.class public final Lhj0/d;
.super Lni2/t;
.source "SourceFile"


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lni2/t;-><init>(Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/repository/UserRepository;)V

    new-instance p1, Lhf1/b;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p0, p3}, Lhf1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhj0/d;->b1:Laf3/n;

    new-instance p1, Lgs2/i;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lgs2/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhj0/d;->d1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final k1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lhj0/d;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method
