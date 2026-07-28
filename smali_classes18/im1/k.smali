.class public abstract Lim1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lco/mona/android/core/data/Event;

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lco/mona/android/core/data/Event;
.end method
