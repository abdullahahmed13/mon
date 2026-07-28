.class public final Lps/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card_legacy/routing/e;
.implements Lyk3/a;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps/r;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lps/r;->b:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
