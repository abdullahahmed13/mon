.class public final synthetic Lc10/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/paging/compose/b;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/compose/b;ZI)V
    .locals 0

    iput p3, p0, Lc10/b;->a:I

    iput-object p1, p0, Lc10/b;->b:Landroidx/paging/compose/b;

    iput-boolean p2, p0, Lc10/b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc10/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc10/b;->b:Landroidx/paging/compose/b;

    invoke-virtual {v0}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v0

    iget-object v0, v0, Landroidx/paging/v;->a:Landroidx/paging/x0;

    instance-of v0, v0, Landroidx/paging/v0;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lc10/b;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lc10/b;->b:Landroidx/paging/compose/b;

    invoke-virtual {v0}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v0

    iget-object v0, v0, Landroidx/paging/v;->a:Landroidx/paging/x0;

    instance-of v0, v0, Landroidx/paging/v0;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lc10/b;->c:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
