.class public final Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J5\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00072\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;",
        "",
        "marginAccountId",
        "",
        "marginAccountStatus",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;",
        "requireLegalRemediation",
        "",
        "tncLocalisationKey",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;ZLjava/lang/String;)V",
        "getMarginAccountId",
        "()Ljava/lang/String;",
        "getMarginAccountStatus",
        "()Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;",
        "getRequireLegalRemediation",
        "()Z",
        "getTncLocalisationKey",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final marginAccountId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final marginAccountStatus:Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

.field private final requireLegalRemediation:Z

.field private final tncLocalisationKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;ZLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->marginAccountId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->marginAccountStatus:Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    iput-boolean p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->requireLegalRemediation:Z

    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->tncLocalisationKey:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;ZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->marginAccountId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->marginAccountStatus:Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->requireLegalRemediation:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->tncLocalisationKey:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->copy(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;ZLjava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->marginAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->marginAccountStatus:Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->requireLegalRemediation:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->tncLocalisationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;ZLjava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;-><init>(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->marginAccountId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->marginAccountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->marginAccountStatus:Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->marginAccountStatus:Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->requireLegalRemediation:Z

    iget-boolean v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->requireLegalRemediation:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->tncLocalisationKey:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->tncLocalisationKey:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMarginAccountId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->marginAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMarginAccountStatus()Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->marginAccountStatus:Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    return-object v0
.end method

.method public final getRequireLegalRemediation()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->requireLegalRemediation:Z

    return v0
.end method

.method public final getTncLocalisationKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->tncLocalisationKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->marginAccountId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->marginAccountStatus:Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->requireLegalRemediation:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->tncLocalisationKey:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->marginAccountId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->marginAccountStatus:Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountStatus;

    iget-boolean v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->requireLegalRemediation:Z

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginAccountEntity;->tncLocalisationKey:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "MarginAccountEntity(marginAccountId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", marginAccountStatus="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requireLegalRemediation="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tncLocalisationKey="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
