.class public final Lco/mona/android/feature/exchange/core/network/adapter/SecurityInfoAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/core/network/adapter/SecurityInfoAdapter;",
        "",
        "Lco/mona/android/feature/exchange/core/data/request/SecurityInfo;",
        "info",
        "",
        "securityInfoToJson",
        "(Lco/mona/android/feature/exchange/core/data/request/SecurityInfo;)Ljava/lang/String;",
        "core_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsy0/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lsy0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/exchange/core/network/adapter/SecurityInfoAdapter;->a:Laf3/n;

    return-void
.end method


# virtual methods
.method public final securityInfoToJson(Lco/mona/android/feature/exchange/core/data/request/SecurityInfo;)Ljava/lang/String;
    .locals 2
    .param p1    # Lco/mona/android/feature/exchange/core/data/request/SecurityInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lr63/q0;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/core/network/adapter/SecurityInfoAdapter;->a:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr63/j0;

    const-class v1, Lco/mona/android/feature/exchange/core/data/request/SecurityInfo;

    invoke-virtual {v0, v1}, Lr63/j0;->a(Ljava/lang/Class;)Lr63/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lr63/r;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
