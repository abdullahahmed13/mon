.class public final enum Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/api/data/response/CardActivation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PreferredName"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0087\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "PENDING",
        "PENDING_APPROVE",
        "HIDDEN",
        "SUCCESS",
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

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum HIDDEN:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hidden"
    .end annotation
.end field

.field public static final enum PENDING:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pending"
    .end annotation
.end field

.field public static final enum PENDING_APPROVE:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pending_approve"
    .end annotation
.end field

.field public static final enum SUCCESS:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "success"
    .end annotation
.end field


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;
    .locals 4

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->PENDING:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->PENDING_APPROVE:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    sget-object v2, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->HIDDEN:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    sget-object v3, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->SUCCESS:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    const/4 v1, 0x0

    const-string v2, "pending"

    const-string v3, "PENDING"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->PENDING:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    const/4 v1, 0x1

    const-string v2, "pending_approve"

    const-string v3, "PENDING_APPROVE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->PENDING_APPROVE:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    const/4 v1, 0x2

    const-string v2, "hidden"

    const-string v3, "HIDDEN"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->HIDDEN:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    const/4 v1, 0x3

    const-string v2, "success"

    const-string v3, "SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->SUCCESS:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    invoke-static {}, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->$values()[Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->$VALUES:[Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->Companion:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Luf2/b;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Luf2/b;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->value:Ljava/lang/String;

    return-void
.end method

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 3

    invoke-static {}, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->values()[Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/internal/x;

    const-string v2, "co.mona.android.feature.card.api.data.response.CardActivation.PreferredName"

    invoke-direct {v1, v2, v0}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;
    .locals 1

    const-class v0, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->$VALUES:[Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->value:Ljava/lang/String;

    return-object v0
.end method
