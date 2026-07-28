.class public final enum Lco/mona/android/feature/card/api/data/response/GroupedCardType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/response/GroupedCardType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/card/api/data/response/GroupedCardType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0087\u0081\u0002\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0012B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u000f\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0011j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/response/GroupedCardType;",
        "",
        "id",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "BLUE",
        "RUBY",
        "JADE_INDIGO",
        "WHITE_ROSE",
        "BLACK",
        "PRIME",
        "NONE",
        "isMultipleColorCardTier",
        "",
        "()Z",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/card/api/data/response/GroupedCardType;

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

.field public static final enum BLACK:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

.field public static final enum BLUE:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

.field public static final Companion:Lco/mona/android/feature/card/api/data/response/GroupedCardType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum JADE_INDIGO:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

.field public static final enum NONE:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

.field public static final enum PRIME:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

.field public static final enum RUBY:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

.field public static final enum WHITE_ROSE:Lco/mona/android/feature/card/api/data/response/GroupedCardType;


# instance fields
.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/card/api/data/response/GroupedCardType;
    .locals 7

    sget-object v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->BLUE:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    sget-object v1, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->RUBY:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    sget-object v2, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->JADE_INDIGO:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    sget-object v3, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->WHITE_ROSE:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    sget-object v4, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->BLACK:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    sget-object v5, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->PRIME:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    sget-object v6, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->NONE:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    filled-new-array/range {v0 .. v6}, [Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    const/4 v1, 0x0

    const-string v2, "blue"

    const-string v3, "BLUE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/GroupedCardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->BLUE:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    const/4 v1, 0x1

    const-string v2, "ruby"

    const-string v3, "RUBY"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/GroupedCardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->RUBY:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    const/4 v1, 0x2

    const-string v2, "jade_indigo"

    const-string v3, "JADE_INDIGO"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/GroupedCardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->JADE_INDIGO:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    const/4 v1, 0x3

    const-string v2, "white_rose"

    const-string v3, "WHITE_ROSE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/GroupedCardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->WHITE_ROSE:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    const/4 v1, 0x4

    const-string v2, "black"

    const-string v3, "BLACK"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/GroupedCardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->BLACK:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    const/4 v1, 0x5

    const-string v2, "prime"

    const-string v3, "PRIME"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/GroupedCardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->PRIME:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    const/4 v1, 0x6

    const-string v2, ""

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/GroupedCardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->NONE:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    invoke-static {}, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->$values()[Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->$VALUES:[Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/response/GroupedCardType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->Companion:Lco/mona/android/feature/card/api/data/response/GroupedCardType$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Luo/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Luo/a;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->$cachedSerializer$delegate:Lkotlin/Lazy;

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

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->id:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 9

    invoke-static {}, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->values()[Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    move-result-object v0

    const-string v4, "white_rose"

    const-string v5, "black"

    const-string v1, "blue"

    const-string v2, "ruby"

    const-string v3, "jade_indigo"

    const-string v6, "prime"

    const/4 v7, 0x0

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    filled-new-array/range {v2 .. v8}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "co.mona.android.feature.card.api.data.response.GroupedCardType"

    invoke-static {v3, v0, v1, v2}, Lkotlinx/serialization/internal/d1;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/internal/x;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/card/api/data/response/GroupedCardType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/response/GroupedCardType;
    .locals 1

    const-class v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/card/api/data/response/GroupedCardType;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->$VALUES:[Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final isMultipleColorCardTier()Z
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->JADE_INDIGO:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lco/mona/android/feature/card/api/data/response/GroupedCardType;->WHITE_ROSE:Lco/mona/android/feature/card/api/data/response/GroupedCardType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
