.class public final Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao_Impl$1;
.super Landroidx/room/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao_Impl;-><init>(Landroidx/room/u0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u000f\u0010\u0004\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "co/mona/android/core/data/roomDb/dao/VibanTypeDataDao_Impl$1",
        "Landroidx/room/m;",
        "Lco/mona/android/core/data/model/db/VibanTypeData;",
        "",
        "createQuery",
        "()Ljava/lang/String;",
        "Ld9/c;",
        "statement",
        "entity",
        "",
        "bind",
        "(Ld9/c;Lco/mona/android/core/data/model/db/VibanTypeData;)V",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Ld9/c;Lco/mona/android/core/data/model/db/VibanTypeData;)V
    .locals 3

    .line 2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/VibanTypeData;->getType()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/VibanTypeData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 4
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/VibanTypeData;->getSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v0, 0x4

    .line 5
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/VibanTypeData;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v0, 0x5

    .line 6
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/VibanTypeData;->getState()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 7
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/VibanTypeData;->getReactivationRequired()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x6

    if-nez p2, :cond_1

    .line 9
    invoke-interface {p1, v0}, Ld9/c;->l(I)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Ld9/c;->i(IJ)V

    return-void
.end method

.method public bridge synthetic bind(Ld9/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lco/mona/android/core/data/model/db/VibanTypeData;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao_Impl$1;->bind(Ld9/c;Lco/mona/android/core/data/model/db/VibanTypeData;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `viban_type_data` (`type`,`name`,`symbol`,`currency`,`state`,`reactivation_required`) VALUES (?,?,?,?,?,?)"

    return-object v0
.end method
