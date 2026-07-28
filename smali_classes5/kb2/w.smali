.class public final Lkb2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/j;


# static fields
.field public static final c:Lco/mona/android/nadex/ui/terms/TermsFragmentArgs$Companion;


# instance fields
.field public final a:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/nadex/ui/terms/TermsFragmentArgs$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/nadex/ui/terms/TermsFragmentArgs$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkb2/w;->c:Lco/mona/android/nadex/ui/terms/TermsFragmentArgs$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/nadex/data/model/KycOnboardingProduct;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb2/w;->a:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    iput-boolean p2, p0, Lkb2/w;->b:Z

    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lkb2/w;
    .locals 1
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkb2/w;->c:Lco/mona/android/nadex/ui/terms/TermsFragmentArgs$Companion;

    invoke-virtual {v0, p0}, Lco/mona/android/nadex/ui/terms/TermsFragmentArgs$Companion;->fromBundle(Landroid/os/Bundle;)Lkb2/w;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkb2/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkb2/w;

    iget-object v1, p1, Lkb2/w;->a:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    iget-object v3, p0, Lkb2/w;->a:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lkb2/w;->b:Z

    iget-boolean p1, p1, Lkb2/w;->b:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lkb2/w;->a:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lkb2/w;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TermsFragmentArgs(onboardingProduct="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkb2/w;->a:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", finishActivity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkb2/w;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
