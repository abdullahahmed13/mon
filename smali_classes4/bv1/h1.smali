.class public final synthetic Lbv1/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Lbv1/h1;->a:I

    iput-object p1, p0, Lbv1/h1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbv1/h1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/nadex/data/model/Direction;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    new-instance v0, Lwu1/r4;

    invoke-direct {v0, p1, p2, p3, p4}, Lwu1/r4;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;ZZ)V

    iget-object p1, p0, Lbv1/h1;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    check-cast p2, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    check-cast p3, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    new-instance v0, Lwu1/z4;

    invoke-direct {v0, p1, p2, p3, p4}, Lwu1/z4;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;Z)V

    iget-object p1, p0, Lbv1/h1;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/nadex/data/model/Direction;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lwu1/u;

    invoke-direct {p4, p1, p2, p3}, Lwu1/u;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V

    iget-object p1, p0, Lbv1/h1;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    check-cast p2, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    check-cast p3, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    new-instance v0, Lwu1/a0;

    invoke-direct {v0, p1, p2, p3, p4}, Lwu1/a0;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;Z)V

    iget-object p1, p0, Lbv1/h1;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    check-cast p2, Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    check-cast p3, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    new-instance v0, Lle2/p;

    invoke-direct {v0, p1, p2, p3, p4}, Lle2/p;-><init>(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;Z)V

    iget-object p1, p0, Lbv1/h1;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/nadex/data/model/Direction;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    new-instance v0, Ldv1/o;

    invoke-direct {v0, p1, p2, p3, p4}, Ldv1/o;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;ZZ)V

    iget-object p1, p0, Lbv1/h1;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    new-instance v0, Ldv1/q;

    invoke-direct {v0, p1, p2, p3, p4}, Ldv1/q;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object p1, p0, Lbv1/h1;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    new-instance v0, Ldv1/q;

    invoke-direct {v0, p1, p2, p3, p4}, Ldv1/q;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object p1, p0, Lbv1/h1;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    new-instance v0, Ldv1/q;

    invoke-direct {v0, p1, p2, p3, p4}, Ldv1/q;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object p1, p0, Lbv1/h1;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    new-instance v0, Ldv1/q;

    invoke-direct {v0, p1, p2, p3, p4}, Ldv1/q;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object p1, p0, Lbv1/h1;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    new-instance v0, Ldv1/q;

    invoke-direct {v0, p1, p2, p3, p4}, Ldv1/q;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object p1, p0, Lbv1/h1;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    new-instance v0, Lbv1/z;

    invoke-direct {v0, p1, p2, p3, p4}, Lbv1/z;-><init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Ljava/lang/String;Z)V

    iget-object p1, p0, Lbv1/h1;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/nadex/data/model/Direction;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lbv1/r;

    invoke-direct {p4, p1, p2, p3}, Lbv1/r;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V

    iget-object p1, p0, Lbv1/h1;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
