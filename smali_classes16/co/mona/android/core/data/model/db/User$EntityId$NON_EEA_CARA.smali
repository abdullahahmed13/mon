.class public final Lco/mona/android/core/data/model/db/User$EntityId$NON_EEA_CARA;
.super Lco/mona/android/core/data/model/db/User$EntityId;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/db/User$EntityId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NON_EEA_CARA"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/core/data/model/db/User$EntityId$NON_EEA_CARA;",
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
.field public static final INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$NON_EEA_CARA;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/data/model/db/User$EntityId$NON_EEA_CARA;

    invoke-direct {v0}, Lco/mona/android/core/data/model/db/User$EntityId$NON_EEA_CARA;-><init>()V

    sput-object v0, Lco/mona/android/core/data/model/db/User$EntityId$NON_EEA_CARA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$NON_EEA_CARA;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "non_eea_cara"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lco/mona/android/core/data/model/db/User$EntityId;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
