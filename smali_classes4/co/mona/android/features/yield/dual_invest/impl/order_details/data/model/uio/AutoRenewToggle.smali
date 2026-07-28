.class public final Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003J\u0015\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J=\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;",
        "",
        "isEnabled",
        "",
        "isChecked",
        "tooltipText",
        "",
        "onCheckChanged",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "()Z",
        "getTooltipText",
        "()Ljava/lang/String;",
        "getOnCheckChanged",
        "()Lkotlin/jvm/functions/Function1;",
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
.field private final isChecked:Z

.field private final isEnabled:Z

.field private final onCheckChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tooltipText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->isEnabled:Z

    .line 3
    iput-boolean p2, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->isChecked:Z

    .line 4
    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->tooltipText:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->onCheckChanged:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;-><init>(ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->isEnabled:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->isChecked:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->tooltipText:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->onCheckChanged:Lkotlin/jvm/functions/Function1;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->copy(ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->isEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->isChecked:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->tooltipText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->onCheckChanged:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;-><init>(ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;

    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->isEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->isEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->isChecked:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->isChecked:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->tooltipText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->tooltipText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->onCheckChanged:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->onCheckChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getOnCheckChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->onCheckChanged:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTooltipText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->tooltipText:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->isEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->isChecked:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->tooltipText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->onCheckChanged:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->isChecked:Z

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->isEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->isEnabled:Z

    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->isChecked:Z

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->tooltipText:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->onCheckChanged:Lkotlin/jvm/functions/Function1;

    const-string v4, "AutoRenewToggle(isEnabled="

    const-string v5, ", isChecked="

    const-string v6, ", tooltipText="

    invoke-static {v4, v5, v6, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onCheckChanged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
