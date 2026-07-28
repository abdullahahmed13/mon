.class public final synthetic Lco/mona/android/features/cfd/impl/data/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lco/mona/android/core/data/sse/EventSource;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/sse/EventSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/data/repository/a;->a:Lco/mona/android/core/data/sse/EventSource;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/repository/a;->a:Lco/mona/android/core/data/sse/EventSource;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$createLivePricesFlow$1;->a(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
