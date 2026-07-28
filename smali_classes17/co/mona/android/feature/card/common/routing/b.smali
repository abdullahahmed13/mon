.class public final Lco/mona/android/feature/card/common/routing/b;
.super Lco/mona/android/feature/card/common/routing/e;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Exception;

.field public final b:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Exception;)V
    .locals 1

    .line 4
    sget-object v0, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$Unknown;->INSTANCE:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$Unknown;

    .line 5
    invoke-direct {p0, p1, v0}, Lco/mona/android/feature/card/common/routing/b;-><init>(Ljava/lang/Exception;Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/card/common/routing/b;->a:Ljava/lang/Exception;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/card/common/routing/b;->b:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

    return-void
.end method


# virtual methods
.method public final a()Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/common/routing/b;->b:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/common/routing/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/common/routing/b;

    iget-object v1, p1, Lco/mona/android/feature/card/common/routing/b;->a:Ljava/lang/Exception;

    iget-object v3, p0, Lco/mona/android/feature/card/common/routing/b;->a:Ljava/lang/Exception;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/common/routing/b;->b:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

    iget-object p1, p1, Lco/mona/android/feature/card/common/routing/b;->b:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/card/common/routing/b;->a:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/card/common/routing/b;->b:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error(e="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/feature/card/common/routing/b;->a:Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cardStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature/card/common/routing/b;->b:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
