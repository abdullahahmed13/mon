.class public final synthetic Lco/mona/android/feature/onboarding/data/repository/b;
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

    iput p2, p0, Lco/mona/android/feature/onboarding/data/repository/b;->a:I

    iput-object p1, p0, Lco/mona/android/feature/onboarding/data/repository/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/feature/onboarding/data/repository/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/feature/onboarding/data/repository/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lco/mona/android/feature/onboarding/data/repository/KycRepository;->c(Landroidx/lifecycle/MutableLiveData;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/feature/onboarding/data/repository/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/data/repository/KycRepository;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lco/mona/android/feature/onboarding/data/repository/KycRepository;->b(Lco/mona/android/feature/onboarding/data/repository/KycRepository;Ljava/lang/Integer;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
