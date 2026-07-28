.class public final Loj0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# instance fields
.field public final a:Lco/mona/android/services/TransactionService;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lco/mona/android/core/config/domain/EnvironmentConfig;

.field public final d:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lco/mona/android/services/TransactionService;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/config/domain/EnvironmentConfig;Lokhttp3/OkHttpClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj0/g;->a:Lco/mona/android/services/TransactionService;

    iput-object p2, p0, Loj0/g;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Loj0/g;->c:Lco/mona/android/core/config/domain/EnvironmentConfig;

    iput-object p4, p0, Loj0/g;->d:Lokhttp3/OkHttpClient;

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
