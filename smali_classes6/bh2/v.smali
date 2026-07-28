.class public final Lbh2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg2/k;


# instance fields
.field public final a:Lul/h;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lco/mona/android/core/data/ErrorHandler;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lul/h;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh2/v;->a:Lul/h;

    iput-object p2, p0, Lbh2/v;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lbh2/v;->c:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Lbh2/v;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method
