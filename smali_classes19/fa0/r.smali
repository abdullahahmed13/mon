.class public final Lfa0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li90/g;


# instance fields
.field public final a:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreAuthRepository;

.field public final b:Ltj/b;

.field public final c:Lco/mona/android/core/data/ErrorHandler;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreAuthRepository;Ltj/b;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa0/r;->a:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreAuthRepository;

    iput-object p2, p0, Lfa0/r;->b:Ltj/b;

    iput-object p3, p0, Lfa0/r;->c:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Lfa0/r;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method
