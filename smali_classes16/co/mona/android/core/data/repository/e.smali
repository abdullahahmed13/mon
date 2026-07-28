.class public final synthetic Lco/mona/android/core/data/repository/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/core/data/repository/e;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/repository/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/repository/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/repository/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/f1;

    check-cast p1, Lco/mona/android/core/data/model/user/UserConfig;

    invoke-static {v0, p1}, Lco/mona/android/core/data/repository/UserRepository;->b(Landroidx/lifecycle/f1;Lco/mona/android/core/data/model/user/UserConfig;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/repository/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-static {v0, p1}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->b(Ljava/lang/String;Lco/mona/android/core/data/model/data/CountdownTask;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/core/data/repository/e;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/data/CountdownTask;

    check-cast p1, Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-static {v0, p1}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->a(Lco/mona/android/core/data/model/data/CountdownTask;Lco/mona/android/core/data/model/data/CountdownTask;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
