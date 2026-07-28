.class public abstract Lco/mona/android/core/data/model/db/User$EntityId;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/db/User;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "EntityId"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/db/User$EntityId$BRAZIL;,
        Lco/mona/android/core/data/model/db/User$EntityId$CANADA;,
        Lco/mona/android/core/data/model/db/User$EntityId$Companion;,
        Lco/mona/android/core/data/model/db/User$EntityId$EU_EAA;,
        Lco/mona/android/core/data/model/db/User$EntityId$EU_EAA_CARA;,
        Lco/mona/android/core/data/model/db/User$EntityId$FRANCE;,
        Lco/mona/android/core/data/model/db/User$EntityId$KOREA;,
        Lco/mona/android/core/data/model/db/User$EntityId$MALTA;,
        Lco/mona/android/core/data/model/db/User$EntityId$NETHERLANDS;,
        Lco/mona/android/core/data/model/db/User$EntityId$NONE;,
        Lco/mona/android/core/data/model/db/User$EntityId$NON_EEA_CARA;,
        Lco/mona/android/core/data/model/db/User$EntityId$Other;,
        Lco/mona/android/core/data/model/db/User$EntityId$TURKEY;,
        Lco/mona/android/core/data/model/db/User$EntityId$UK;,
        Lco/mona/android/core/data/model/db/User$EntityId$USA;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u00172\u00020\u0001:\u000f\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017B\u0011\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u000e\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/core/data/model/db/User$EntityId;",
        "",
        "jsonStr",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getJsonStr",
        "()Ljava/lang/String;",
        "toString",
        "MALTA",
        "CANADA",
        "TURKEY",
        "FRANCE",
        "EU_EAA",
        "EU_EAA_CARA",
        "NETHERLANDS",
        "UK",
        "KOREA",
        "BRAZIL",
        "USA",
        "NON_EEA_CARA",
        "NONE",
        "Other",
        "Companion",
        "Lco/mona/android/core/data/model/db/User$EntityId$BRAZIL;",
        "Lco/mona/android/core/data/model/db/User$EntityId$CANADA;",
        "Lco/mona/android/core/data/model/db/User$EntityId$EU_EAA;",
        "Lco/mona/android/core/data/model/db/User$EntityId$EU_EAA_CARA;",
        "Lco/mona/android/core/data/model/db/User$EntityId$FRANCE;",
        "Lco/mona/android/core/data/model/db/User$EntityId$KOREA;",
        "Lco/mona/android/core/data/model/db/User$EntityId$MALTA;",
        "Lco/mona/android/core/data/model/db/User$EntityId$NETHERLANDS;",
        "Lco/mona/android/core/data/model/db/User$EntityId$NONE;",
        "Lco/mona/android/core/data/model/db/User$EntityId$NON_EEA_CARA;",
        "Lco/mona/android/core/data/model/db/User$EntityId$Other;",
        "Lco/mona/android/core/data/model/db/User$EntityId$TURKEY;",
        "Lco/mona/android/core/data/model/db/User$EntityId$UK;",
        "Lco/mona/android/core/data/model/db/User$EntityId$USA;",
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
.field public static final Companion:Lco/mona/android/core/data/model/db/User$EntityId$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final knownEntities$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/User$EntityId;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final jsonStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/db/User$EntityId$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/db/User$EntityId$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$EntityId;->Companion:Lco/mona/android/core/data/model/db/User$EntityId$Companion;

    new-instance v0, Ly20/c;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ly20/c;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/db/User$EntityId;->knownEntities$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/model/db/User$EntityId;->jsonStr:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/mona/android/core/data/model/db/User$EntityId;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a()Ljava/util/List;
    .locals 1

    invoke-static {}, Lco/mona/android/core/data/model/db/User$EntityId;->knownEntities_delegate$lambda$0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getKnownEntities$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/db/User$EntityId;->knownEntities$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method private static final knownEntities_delegate$lambda$0()Ljava/util/List;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [Lco/mona/android/core/data/model/db/User$EntityId;

    sget-object v1, Lco/mona/android/core/data/model/db/User$EntityId$MALTA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$MALTA;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/core/data/model/db/User$EntityId$CANADA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$CANADA;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/core/data/model/db/User$EntityId$TURKEY;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$TURKEY;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/core/data/model/db/User$EntityId$FRANCE;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$FRANCE;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/core/data/model/db/User$EntityId$EU_EAA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$EU_EAA;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/core/data/model/db/User$EntityId$EU_EAA_CARA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$EU_EAA_CARA;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/core/data/model/db/User$EntityId$NETHERLANDS;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$NETHERLANDS;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/core/data/model/db/User$EntityId$UK;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$UK;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/core/data/model/db/User$EntityId$KOREA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$KOREA;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/core/data/model/db/User$EntityId$BRAZIL;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$BRAZIL;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/core/data/model/db/User$EntityId$USA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$USA;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/core/data/model/db/User$EntityId$NON_EEA_CARA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$NON_EEA_CARA;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/core/data/model/db/User$EntityId$NONE;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$NONE;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getJsonStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/User$EntityId;->jsonStr:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/User$EntityId;->jsonStr:Ljava/lang/String;

    return-object v0
.end method
