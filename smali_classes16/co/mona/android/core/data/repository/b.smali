.class public final synthetic Lco/mona/android/core/data/repository/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/repository/AppConfigRepository;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/core/data/repository/b;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/repository/b;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/repository/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/repository/b;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->i(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/repository/b;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->d(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/core/data/repository/b;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->h(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lco/mona/android/core/data/repository/b;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->r(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lco/mona/android/core/data/repository/b;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->s(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lco/mona/android/core/data/repository/b;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->p(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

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
