.class public final Lco/mona/android/core/data/model/db/User$EntityId$EU_EAA;
.super Lco/mona/android/core/data/model/db/User$EntityId;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/db/User$EntityId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EU_EAA"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/core/data/model/db/User$EntityId$EU_EAA;",
        "Lco/mona/android/core/data/model/db/User$EntityId;",
        "<init>",
        "()V",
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


# static fields
.field public static final INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$EU_EAA;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/data/model/db/User$EntityId$EU_EAA;

    invoke-direct {v0}, Lco/mona/android/core/data/model/db/User$EntityId$EU_EAA;-><init>()V

    sput-object v0, Lco/mona/android/core/data/model/db/User$EntityId$EU_EAA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$EU_EAA;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "eu_eea"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lco/mona/android/core/data/model/db/User$EntityId;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
