.class public final Lht0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/config/firebase/api/d;

.field public final b:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public final e:Lco/mona/android/account/domain/ICryptoAccountRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/firebase/api/d;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Lco/mona/android/account/domain/ICryptoAccountRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht0/e;->a:Lco/mona/android/core/config/firebase/api/d;

    iput-object p2, p0, Lht0/e;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p3, p0, Lht0/e;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lht0/e;->d:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iput-object p5, p0, Lht0/e;->e:Lco/mona/android/account/domain/ICryptoAccountRepository;

    return-void
.end method
