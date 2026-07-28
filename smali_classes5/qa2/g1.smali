.class public final Lqa2/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrb2/k;


# instance fields
.field public final a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa2/g1;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    return-void
.end method


# virtual methods
.method public final a(Z)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lqa2/g1;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-virtual {v0, p1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->updateUserDetail(Z)V

    invoke-virtual {v0}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->subscribeUserDetail()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
