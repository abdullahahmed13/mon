.class public interface abstract Lco/mona/android/core/config/product/api/model/Cacheable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/config/product/api/model/Cacheable$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/core/config/product/api/model/Cacheable;",
        "",
        "lastUpdate",
        "",
        "getLastUpdate",
        "()J",
        "Companion",
        "api_prodRelease"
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
.field public static final Companion:Lco/mona/android/core/config/product/api/model/Cacheable$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TIME_TO_LIVE_IN_SECONDS:J = 0x78L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/core/config/product/api/model/Cacheable$Companion;->$$INSTANCE:Lco/mona/android/core/config/product/api/model/Cacheable$Companion;

    sput-object v0, Lco/mona/android/core/config/product/api/model/Cacheable;->Companion:Lco/mona/android/core/config/product/api/model/Cacheable$Companion;

    return-void
.end method


# virtual methods
.method public abstract getLastUpdate()J
.end method
