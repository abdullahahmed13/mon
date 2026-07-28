.class public final Lv73/d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lqg3/q;


# direct methods
.method public synthetic constructor <init>(Lqg3/q;I)V
    .locals 0

    iput p2, p0, Lv73/d;->f:I

    iput-object p1, p0, Lv73/d;->g:Lqg3/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lv73/d;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt73/j;

    instance-of v0, p1, Lt73/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt73/i;

    iget-object v0, v0, Lt73/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/tinder/scarlet/f0;

    check-cast p1, Lt73/i;

    iget-object p1, p1, Lt73/i;->c:Lcom/tinder/scarlet/f0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lv73/d;->g:Lqg3/q;

    iget-object p1, p1, Lqg3/q;->g:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->b:Ljava/lang/Object;

    check-cast v0, Lcd3/e;

    new-instance v1, Lcom/tinder/scarlet/h;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->c:Ljava/lang/Object;

    check-cast p1, Lt73/k;

    iget-object p1, p1, Lt73/k;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tinder/scarlet/f0;

    invoke-direct {v1, p1}, Lcom/tinder/scarlet/h;-><init>(Lcom/tinder/scarlet/f0;)V

    invoke-virtual {v0, v1}, Lcd3/e;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lt73/e;

    new-instance v0, Landroidx/core/widget/k;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Landroidx/core/widget/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lt73/e;->c(Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lt73/e;

    new-instance v0, Landroidx/core/widget/k;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Landroidx/core/widget/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lt73/e;->c(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lv73/d;->g:Lqg3/q;

    iget-object v0, v0, Lqg3/q;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lt73/g;->c:Lcom/tinder/StateMachine$Matcher$Companion;

    const-class v2, Lcom/tinder/scarlet/d;

    invoke-virtual {v1, v2}, Lcom/tinder/StateMachine$Matcher$Companion;->any(Ljava/lang/Class;)Lt73/g;

    move-result-object v3

    sget-object v4, Lv73/a;->g:Lv73/a;

    iget-object v5, v3, Lt73/g;->a:Ljava/util/ArrayList;

    new-instance v6, Lqg3/q;

    invoke-direct {v6, v4}, Lqg3/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lv73/f;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lv73/f;-><init>(Lv73/d;Lt73/e;I)V

    invoke-virtual {p1, v3, v4}, Lt73/e;->b(Lt73/g;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/tinder/StateMachine$Matcher$Companion;->any(Ljava/lang/Class;)Lt73/g;

    move-result-object v0

    sget-object v2, Lv73/a;->h:Lv73/a;

    iget-object v3, v0, Lt73/g;->a:Ljava/util/ArrayList;

    new-instance v4, Lqg3/q;

    invoke-direct {v4, v2}, Lqg3/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lv73/f;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lv73/f;-><init>(Lv73/d;Lt73/e;I)V

    invoke-virtual {p1, v0, v2}, Lt73/e;->b(Lt73/g;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lv73/c;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Lv73/c;-><init>(Lt73/e;I)V

    const-class v2, Lcom/tinder/scarlet/e;

    invoke-virtual {v1, v2}, Lcom/tinder/StateMachine$Matcher$Companion;->any(Ljava/lang/Class;)Lt73/g;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lt73/e;->b(Lt73/g;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lv73/f;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Lv73/f;-><init>(Lv73/d;Lt73/e;I)V

    const-class v2, Lcom/tinder/scarlet/j;

    invoke-virtual {v1, v2}, Lcom/tinder/StateMachine$Matcher$Companion;->any(Ljava/lang/Class;)Lt73/g;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lt73/e;->b(Lt73/g;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lt73/e;

    iget-object v0, p0, Lv73/d;->g:Lqg3/q;

    iget-object v0, v0, Lqg3/q;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt73/g;->c:Lcom/tinder/StateMachine$Matcher$Companion;

    const-class v1, Lcom/tinder/scarlet/i;

    invoke-virtual {v0, v1}, Lcom/tinder/StateMachine$Matcher$Companion;->any(Ljava/lang/Class;)Lt73/g;

    move-result-object v1

    sget-object v2, Lv73/a;->i:Lv73/a;

    iget-object v3, v1, Lt73/g;->a:Ljava/util/ArrayList;

    new-instance v4, Lqg3/q;

    invoke-direct {v4, v2}, Lqg3/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lv73/c;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lv73/c;-><init>(Lt73/e;I)V

    invoke-virtual {p1, v1, v2}, Lt73/e;->b(Lt73/g;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Landroidx/constraintlayout/compose/x0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Landroidx/constraintlayout/compose/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v2, Lcom/tinder/scarlet/j;

    invoke-virtual {v0, v2}, Lcom/tinder/StateMachine$Matcher$Companion;->any(Ljava/lang/Class;)Lt73/g;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lt73/e;->b(Lt73/g;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lt73/e;

    new-instance v0, Landroidx/core/widget/k;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Landroidx/core/widget/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lt73/e;->c(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lv73/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lv73/e;-><init>(Lv73/d;Lt73/e;I)V

    sget-object v1, Lt73/g;->c:Lcom/tinder/StateMachine$Matcher$Companion;

    const-class v2, Lcom/tinder/scarlet/g;

    invoke-virtual {v1, v2}, Lcom/tinder/StateMachine$Matcher$Companion;->any(Ljava/lang/Class;)Lt73/g;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lt73/e;->b(Lt73/g;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lv73/d;->g:Lqg3/q;

    iget-object v0, v0, Lqg3/q;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/tinder/scarlet/d;

    invoke-virtual {v1, v2}, Lcom/tinder/StateMachine$Matcher$Companion;->any(Ljava/lang/Class;)Lt73/g;

    move-result-object v3

    sget-object v4, Lv73/a;->g:Lv73/a;

    iget-object v5, v3, Lt73/g;->a:Ljava/util/ArrayList;

    new-instance v6, Lqg3/q;

    invoke-direct {v6, v4}, Lqg3/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lv73/e;

    const/4 v5, 0x1

    invoke-direct {v4, p0, p1, v5}, Lv73/e;-><init>(Lv73/d;Lt73/e;I)V

    invoke-virtual {p1, v3, v4}, Lt73/e;->b(Lt73/g;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/tinder/StateMachine$Matcher$Companion;->any(Ljava/lang/Class;)Lt73/g;

    move-result-object v0

    sget-object v2, Lv73/a;->h:Lv73/a;

    iget-object v3, v0, Lt73/g;->a:Ljava/util/ArrayList;

    new-instance v4, Lqg3/q;

    invoke-direct {v4, v2}, Lqg3/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lv73/e;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v3}, Lv73/e;-><init>(Lv73/d;Lt73/e;I)V

    invoke-virtual {p1, v0, v2}, Lt73/e;->b(Lt73/g;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lv73/e;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v2}, Lv73/e;-><init>(Lv73/d;Lt73/e;I)V

    const-class v2, Lcom/tinder/scarlet/e;

    invoke-virtual {v1, v2}, Lcom/tinder/StateMachine$Matcher$Companion;->any(Ljava/lang/Class;)Lt73/g;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lt73/e;->b(Lt73/g;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lt73/e;

    new-instance v0, Landroidx/core/widget/k;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Landroidx/core/widget/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lt73/e;->c(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lv73/d;->g:Lqg3/q;

    iget-object v0, v0, Lqg3/q;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lt73/g;->c:Lcom/tinder/StateMachine$Matcher$Companion;

    const-class v2, Lcom/tinder/scarlet/d;

    invoke-virtual {v1, v2}, Lcom/tinder/StateMachine$Matcher$Companion;->any(Ljava/lang/Class;)Lt73/g;

    move-result-object v3

    sget-object v4, Lv73/a;->g:Lv73/a;

    iget-object v5, v3, Lt73/g;->a:Ljava/util/ArrayList;

    new-instance v6, Lqg3/q;

    invoke-direct {v6, v4}, Lqg3/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lv73/b;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lv73/b;-><init>(Lv73/d;Lt73/e;I)V

    invoke-virtual {p1, v3, v4}, Lt73/e;->b(Lt73/g;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/tinder/StateMachine$Matcher$Companion;->any(Ljava/lang/Class;)Lt73/g;

    move-result-object v0

    sget-object v2, Lv73/a;->h:Lv73/a;

    iget-object v3, v0, Lt73/g;->a:Ljava/util/ArrayList;

    new-instance v4, Lqg3/q;

    invoke-direct {v4, v2}, Lqg3/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lv73/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lv73/b;-><init>(Lv73/d;Lt73/e;I)V

    invoke-virtual {p1, v0, v2}, Lt73/e;->b(Lt73/g;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lv73/c;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lv73/c;-><init>(Lt73/e;I)V

    const-class v2, Lcom/tinder/scarlet/e;

    invoke-virtual {v1, v2}, Lcom/tinder/StateMachine$Matcher$Companion;->any(Ljava/lang/Class;)Lt73/g;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lt73/e;->b(Lt73/g;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
