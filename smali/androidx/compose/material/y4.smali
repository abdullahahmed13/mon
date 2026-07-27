.class public final synthetic Landroidx/compose/material/y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material/SnackbarData;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/SnackbarData;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/material/y4;->a:I

    iput-object p1, p0, Landroidx/compose/material/y4;->b:Landroidx/compose/material/SnackbarData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/material/y4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material/y4;->b:Landroidx/compose/material/SnackbarData;

    invoke-static {v0}, Landroidx/compose/material/SnackbarKt;->g(Landroidx/compose/material/SnackbarData;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material/y4;->b:Landroidx/compose/material/SnackbarData;

    invoke-static {v0}, Landroidx/compose/material/SnackbarHostKt;->c(Landroidx/compose/material/SnackbarData;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
