.class public final Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;
.super Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loaded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J!\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState;",
        "buttonGroup",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;",
        "accountStatusCard",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;",
        "<init>",
        "(Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;)V",
        "getButtonGroup",
        "()Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;",
        "getAccountStatusCard",
        "()Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final accountStatusCard:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;

.field private final buttonGroup:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;->buttonGroup:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;

    iput-object p2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;->accountStatusCard:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;ILjava/lang/Object;)Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;->buttonGroup:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;->accountStatusCard:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;->copy(Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;)Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;->buttonGroup:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;->accountStatusCard:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;)Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;->buttonGroup:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;->buttonGroup:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;->accountStatusCard:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;

    iget-object p1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;->accountStatusCard:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAccountStatusCard()Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;->accountStatusCard:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;

    return-object v0
.end method

.method public final getButtonGroup()Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;->buttonGroup:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;->buttonGroup:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;->accountStatusCard:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;->buttonGroup:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;->accountStatusCard:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Loaded(buttonGroup="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accountStatusCard="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
