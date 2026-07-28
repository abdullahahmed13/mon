.class public final Lco/mona/android/feature/card/common/routing/c;
.super Lco/mona/android/feature/card/common/routing/e;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$YellowPath;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$YellowPath;

    invoke-direct {v0, p1}, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$YellowPath;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card/common/routing/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/card/common/routing/c;->b:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/feature/card/common/routing/c;->c:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$YellowPath;

    return-void
.end method


# virtual methods
.method public final a()Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/common/routing/c;->c:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$YellowPath;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/card/common/routing/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/common/routing/c;

    iget-object v0, p1, Lco/mona/android/feature/card/common/routing/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/card/common/routing/c;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lco/mona/android/feature/card/common/routing/c;->b:Ljava/lang/String;

    iget-object v1, p1, Lco/mona/android/feature/card/common/routing/c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lco/mona/android/feature/card/common/routing/c;->c:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$YellowPath;

    iget-object p1, p1, Lco/mona/android/feature/card/common/routing/c;->c:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$YellowPath;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card/common/routing/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/common/routing/c;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/card/common/routing/c;->c:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$YellowPath;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$YellowPath;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PendingTokenization(tokenReferenceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/feature/card/common/routing/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cardholderName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature/card/common/routing/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cardStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature/card/common/routing/c;->c:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$YellowPath;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
