.class public final Lco/mona/android/core/model/MonacoCard$Perks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/model/MonacoCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Perks"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001e\u0010\u0010\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\t\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/core/model/MonacoCard$Perks;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "expressCardShipping",
        "",
        "getExpressCardShipping",
        "()Z",
        "setExpressCardShipping",
        "(Z)V",
        "concierge",
        "getConcierge",
        "setConcierge",
        "loungeAccess",
        "getLoungeAccess",
        "setLoungeAccess",
        "mcoPrivate",
        "getMcoPrivate",
        "setMcoPrivate",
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
.field public static final $stable:I = 0x8


# instance fields
.field private concierge:Z

.field private expressCardShipping:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "express_card_shipping"
    .end annotation
.end field

.field private loungeAccess:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lounge_access"
    .end annotation
.end field

.field private mcoPrivate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mco_private"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/core/model/MonacoCard$Perks;->expressCardShipping:Z

    iput-boolean v0, p0, Lco/mona/android/core/model/MonacoCard$Perks;->concierge:Z

    return-void
.end method


# virtual methods
.method public final getConcierge()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/model/MonacoCard$Perks;->concierge:Z

    return v0
.end method

.method public final getExpressCardShipping()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/model/MonacoCard$Perks;->expressCardShipping:Z

    return v0
.end method

.method public final getLoungeAccess()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/model/MonacoCard$Perks;->loungeAccess:Z

    return v0
.end method

.method public final getMcoPrivate()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/model/MonacoCard$Perks;->mcoPrivate:Z

    return v0
.end method

.method public final setConcierge(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/model/MonacoCard$Perks;->concierge:Z

    return-void
.end method

.method public final setExpressCardShipping(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/model/MonacoCard$Perks;->expressCardShipping:Z

    return-void
.end method

.method public final setLoungeAccess(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/model/MonacoCard$Perks;->loungeAccess:Z

    return-void
.end method

.method public final setMcoPrivate(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/model/MonacoCard$Perks;->mcoPrivate:Z

    return-void
.end method
