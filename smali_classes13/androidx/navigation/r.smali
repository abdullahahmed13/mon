.class public final synthetic Landroidx/navigation/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation/v;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/v;I)V
    .locals 0

    iput p2, p0, Landroidx/navigation/r;->a:I

    iput-object p1, p0, Landroidx/navigation/r;->b:Landroidx/navigation/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/navigation/r;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvo1/a;

    const-string v1, "kycForm"

    iget-object v2, p0, Landroidx/navigation/r;->b:Landroidx/navigation/v;

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->b(Ljava/lang/String;)Landroidx/navigation/p;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/p;->a()Landroidx/lifecycle/SavedStateHandle;

    move-result-object v1

    invoke-direct {v0, v1}, Lvo1/a;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lza1/f;

    const-string/jumbo v1, "tnc/{param}"

    iget-object v2, p0, Landroidx/navigation/r;->b:Landroidx/navigation/v;

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->b(Ljava/lang/String;)Landroidx/navigation/p;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/p;->a()Landroidx/lifecycle/SavedStateHandle;

    move-result-object v1

    invoke-direct {v0, v1}, Lza1/f;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lza1/f;

    const-string v1, "lending/{param}"

    iget-object v2, p0, Landroidx/navigation/r;->b:Landroidx/navigation/v;

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->b(Ljava/lang/String;)Landroidx/navigation/p;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/p;->a()Landroidx/lifecycle/SavedStateHandle;

    move-result-object v1

    invoke-direct {v0, v1}, Lza1/f;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lvo1/a;

    const-string v1, "kycForm"

    iget-object v2, p0, Landroidx/navigation/r;->b:Landroidx/navigation/v;

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->b(Ljava/lang/String;)Landroidx/navigation/p;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/p;->a()Landroidx/lifecycle/SavedStateHandle;

    move-result-object v1

    invoke-direct {v0, v1}, Lvo1/a;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Lvo1/a;

    const-string v1, "kycForm"

    iget-object v2, p0, Landroidx/navigation/r;->b:Landroidx/navigation/v;

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->b(Ljava/lang/String;)Landroidx/navigation/p;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/p;->a()Landroidx/lifecycle/SavedStateHandle;

    move-result-object v1

    invoke-direct {v0, v1}, Lvo1/a;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lza1/f;

    const-string v1, "IraIntro/{param}"

    iget-object v2, p0, Landroidx/navigation/r;->b:Landroidx/navigation/v;

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->b(Ljava/lang/String;)Landroidx/navigation/p;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/p;->a()Landroidx/lifecycle/SavedStateHandle;

    move-result-object v1

    invoke-direct {v0, v1}, Lza1/f;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lza1/f;

    const-string v1, "IraFirstActionGuide/{param}"

    iget-object v2, p0, Landroidx/navigation/r;->b:Landroidx/navigation/v;

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->b(Ljava/lang/String;)Landroidx/navigation/p;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/p;->a()Landroidx/lifecycle/SavedStateHandle;

    move-result-object v1

    invoke-direct {v0, v1}, Lza1/f;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Lvo1/a;

    const-string v1, "kycForm"

    iget-object v2, p0, Landroidx/navigation/r;->b:Landroidx/navigation/v;

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->b(Ljava/lang/String;)Landroidx/navigation/p;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/p;->a()Landroidx/lifecycle/SavedStateHandle;

    move-result-object v1

    invoke-direct {v0, v1}, Lvo1/a;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v0, Lvo1/a;

    const-string v1, "kycForm"

    iget-object v2, p0, Landroidx/navigation/r;->b:Landroidx/navigation/v;

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->b(Ljava/lang/String;)Landroidx/navigation/p;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/p;->a()Landroidx/lifecycle/SavedStateHandle;

    move-result-object v1

    invoke-direct {v0, v1}, Lvo1/a;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_8
    const-string/jumbo v0, "recurringBuyOverview"

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/navigation/r;->b:Landroidx/navigation/v;

    const/4 v3, 0x6

    invoke-static {v2, v0, v1, v3}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    new-instance v0, Lvo1/a;

    const-string v1, "kycForm"

    iget-object v2, p0, Landroidx/navigation/r;->b:Landroidx/navigation/v;

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->b(Ljava/lang/String;)Landroidx/navigation/p;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/p;->a()Landroidx/lifecycle/SavedStateHandle;

    move-result-object v1

    invoke-direct {v0, v1}, Lvo1/a;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Lza1/f;

    const-string v1, "kycForm"

    iget-object v2, p0, Landroidx/navigation/r;->b:Landroidx/navigation/v;

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->b(Ljava/lang/String;)Landroidx/navigation/p;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/p;->a()Landroidx/lifecycle/SavedStateHandle;

    move-result-object v1

    invoke-direct {v0, v1}, Lza1/f;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, Landroidx/navigation/r;->b:Landroidx/navigation/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/navigation/n0;

    iget-object v2, v0, Landroidx/navigation/v;->b:Lx7/i;

    iget-object v2, v2, Lx7/i;->s:Landroidx/navigation/b1;

    iget-object v0, v0, Landroidx/navigation/v;->a:Landroid/content/Context;

    invoke-direct {v1, v0, v2}, Landroidx/navigation/n0;-><init>(Landroid/content/Context;Landroidx/navigation/b1;)V

    return-object v1

    :pswitch_c
    iget-object v0, p0, Landroidx/navigation/r;->b:Landroidx/navigation/v;

    iget-object v1, v0, Landroidx/navigation/v;->f:Landroidx/fragment/app/t0;

    iget-boolean v2, v0, Landroidx/navigation/v;->g:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/navigation/v;->c()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/activity/y;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
