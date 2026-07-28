.class public abstract Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/kyc_form/impl/domain/FormField;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/domain/FormField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ProofOfAddress"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$Legacy;,
        Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002 !B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\n\u0010\tJ%\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u00078\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u00078\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0015\u001a\u0004\u0008\u0019\u0010\u0017R\u0014\u0010\u001b\u001a\u00020\u000f8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0013R\u0014\u0010\u001f\u001a\u00020\u001c8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u0082\u0001\u0002\"#\u00a8\u0006$"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField;",
        "<init>",
        "()V",
        "Lco/mona/android/core/data/repository/TranslationRepository;",
        "translationRepository",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "heading",
        "(Lco/mona/android/core/data/repository/TranslationRepository;)Lkotlinx/coroutines/flow/Flow;",
        "description",
        "Lmp1/t0;",
        "mapper",
        "sectionHeading",
        "(Lco/mona/android/core/data/repository/TranslationRepository;Lmp1/t0;)Lkotlinx/coroutines/flow/Flow;",
        "",
        "visibleByDeclaration",
        "Z",
        "getVisibleByDeclaration",
        "()Z",
        "visibilityRule",
        "Ljava/lang/String;",
        "getVisibilityRule",
        "()Ljava/lang/String;",
        "enablementRule",
        "getEnablementRule",
        "getRequired",
        "required",
        "Lco/mona/android/doc_scanning/domain/model/PoaProvider;",
        "getPoaProvider",
        "()Lco/mona/android/doc_scanning/domain/model/PoaProvider;",
        "poaProvider",
        "Legacy",
        "PoaImprovement",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$Legacy;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final enablementRule:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final visibilityRule:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final visibleByDeclaration:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;->visibleByDeclaration:Z

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;->visibilityRule:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;->enablementRule:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract description(Lco/mona/android/core/data/repository/TranslationRepository;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lco/mona/android/core/data/repository/TranslationRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/repository/TranslationRepository;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public getEnablementRule()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;->enablementRule:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$DefaultImpls;->getKey(Lco/mona/android/features/kyc_form/impl/domain/FormField;)Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v0

    return-object v0
.end method

.method public abstract getPoaProvider()Lco/mona/android/doc_scanning/domain/model/PoaProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRequired()Z
.end method

.method public getVisibilityRule()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;->visibilityRule:Ljava/lang/String;

    return-object v0
.end method

.method public getVisibleByDeclaration()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;->visibleByDeclaration:Z

    return v0
.end method

.method public abstract heading(Lco/mona/android/core/data/repository/TranslationRepository;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lco/mona/android/core/data/repository/TranslationRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/repository/TranslationRepository;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract sectionHeading(Lco/mona/android/core/data/repository/TranslationRepository;Lmp1/t0;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lco/mona/android/core/data/repository/TranslationRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmp1/t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/repository/TranslationRepository;",
            "Lmp1/t0;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
