.class public final synthetic Lco/mona/android/core/data/repository/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/repository/UserRepository;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/core/data/repository/t;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/repository/t;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/repository/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/repository/t;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/UserRepository;->e(Lco/mona/android/core/data/repository/UserRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/repository/t;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/UserRepository;->j(Lco/mona/android/core/data/repository/UserRepository;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/core/data/repository/t;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/UserRepository;->l(Lco/mona/android/core/data/repository/UserRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
