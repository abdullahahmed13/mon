.class public final synthetic Landroidx/compose/material/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/focus/FocusRequester;I)V
    .locals 0

    iput p3, p0, Landroidx/compose/material/m2;->a:I

    iput-boolean p1, p0, Landroidx/compose/material/m2;->b:Z

    iput-object p2, p0, Landroidx/compose/material/m2;->c:Landroidx/compose/ui/focus/FocusRequester;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material/m2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Landroidx/compose/material/m2;->b:Z

    iget-object v1, p0, Landroidx/compose/material/m2;->c:Landroidx/compose/ui/focus/FocusRequester;

    invoke-static {v0, v1}, Landroidx/compose/material3/ExposedDropdownMenuKt;->b(ZLandroidx/compose/ui/focus/FocusRequester;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, Landroidx/compose/material/m2;->b:Z

    iget-object v1, p0, Landroidx/compose/material/m2;->c:Landroidx/compose/ui/focus/FocusRequester;

    invoke-static {v0, v1}, Landroidx/compose/material/ExposedDropdownMenu_androidKt;->a(ZLandroidx/compose/ui/focus/FocusRequester;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
