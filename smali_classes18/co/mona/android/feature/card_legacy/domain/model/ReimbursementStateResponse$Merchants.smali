.class public final Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Merchants"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000bR\u001e\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\"\u0004\u0008\r\u0010\u000eR\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;",
        "",
        "name",
        "",
        "isShowLogo",
        "",
        "enabled",
        "<init>",
        "(Ljava/lang/String;ZZ)V",
        "getName",
        "()Ljava/lang/String;",
        "()Z",
        "getEnabled",
        "setEnabled",
        "(Z)V",
        "nameEnum",
        "Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$MerchantsNameEnum;",
        "getNameEnum",
        "()Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$MerchantsNameEnum;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "domain_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private enabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled"
    .end annotation
.end field

.field private final isShowLogo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_logo"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->name:Ljava/lang/String;

    iput-boolean p2, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->isShowLogo:Z

    iput-boolean p3, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->enabled:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;Ljava/lang/String;ZZILjava/lang/Object;)Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->isShowLogo:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->enabled:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->copy(Ljava/lang/String;ZZ)Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->isShowLogo:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->enabled:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ZZ)Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;-><init>(Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->isShowLogo:Z

    iget-boolean v3, p1, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->isShowLogo:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->enabled:Z

    iget-boolean p1, p1, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->enabled:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->enabled:Z

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNameEnum()Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$MerchantsNameEnum;
    .locals 2

    sget-object v0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$MerchantsNameEnum;->Companion:Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$MerchantsNameEnum$Companion;

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$MerchantsNameEnum$Companion;->fromeNameStr(Ljava/lang/String;)Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$MerchantsNameEnum;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->isShowLogo:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->enabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isShowLogo()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->isShowLogo:Z

    return v0
.end method

.method public final setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->enabled:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->name:Ljava/lang/String;

    iget-boolean v1, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->isShowLogo:Z

    iget-boolean v2, p0, Lco/mona/android/feature/card_legacy/domain/model/ReimbursementStateResponse$Merchants;->enabled:Z

    const-string v3, "Merchants(name="

    const-string v4, ", isShowLogo="

    const-string v5, ", enabled="

    invoke-static {v3, v0, v4, v5, v1}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
