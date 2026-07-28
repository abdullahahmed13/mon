.class public final Lhg0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laf0/l;


# instance fields
.field public final a:Laf0/n;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Laf0/n;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg0/t;->a:Laf0/n;

    iput-object p2, p0, Lhg0/t;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lhg0/t;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method
