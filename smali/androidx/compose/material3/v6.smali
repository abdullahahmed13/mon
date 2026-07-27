.class public final synthetic Landroidx/compose/material3/v6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 0

    iput p4, p0, Landroidx/compose/material3/v6;->a:I

    iput-object p1, p0, Landroidx/compose/material3/v6;->b:Ljava/lang/String;

    iput-boolean p2, p0, Landroidx/compose/material3/v6;->c:Z

    iput-object p3, p0, Landroidx/compose/material3/v6;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material3/v6;->a:I

    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/v6;->b:Ljava/lang/String;

    iget-boolean v1, p0, Landroidx/compose/material3/v6;->c:Z

    iget-object v2, p0, Landroidx/compose/material3/v6;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/SearchBarDefaults;->g(Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/v6;->b:Ljava/lang/String;

    iget-boolean v1, p0, Landroidx/compose/material3/v6;->c:Z

    iget-object v2, p0, Landroidx/compose/material3/v6;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/SearchBarDefaults;->c(Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
