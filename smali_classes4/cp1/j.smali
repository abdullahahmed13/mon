.class public final Lcp1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/features/kyc_form/impl/ui/file_picker/preview/FilePreviewScreenParam$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/kyc_form/impl/ui/file_picker/preview/FilePreviewScreenParam$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/ui/file_picker/preview/FilePreviewScreenParam$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcp1/j;->Companion:Lco/mona/android/features/kyc_form/impl/ui/file_picker/preview/FilePreviewScreenParam$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcp1/j;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iput-object p3, p0, Lcp1/j;->b:Ljava/lang/String;

    iput-object p4, p0, Lcp1/j;->c:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lcp1/i;->a:Lcp1/i;

    invoke-virtual {p2}, Lcp1/i;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcp1/j;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    .line 4
    iput-object p2, p0, Lcp1/j;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcp1/j;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcp1/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcp1/j;

    iget-object v1, p1, Lcp1/j;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v3, p0, Lcp1/j;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcp1/j;->b:Ljava/lang/String;

    iget-object v3, p1, Lcp1/j;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcp1/j;->c:Ljava/lang/String;

    iget-object p1, p1, Lcp1/j;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcp1/j;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcp1/j;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcp1/j;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FilePreviewScreenParam(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcp1/j;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", triggeredBy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcp1/j;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileUriString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcp1/j;->c:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
