.class public final enum Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/news/domain/data/model/News;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RedirectIdentifierEnum"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;",
        "",
        "jsonStr",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getJsonStr",
        "()Ljava/lang/String;",
        "REDIRECT_HOME",
        "REDIRECT_WALLET",
        "REDIRECT_TRACK",
        "REDIRECT_INVEST",
        "REDIRECT_CARD",
        "Companion",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

.field public static final Companion:Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum REDIRECT_CARD:Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

.field public static final enum REDIRECT_HOME:Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

.field public static final enum REDIRECT_INVEST:Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

.field public static final enum REDIRECT_TRACK:Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

.field public static final enum REDIRECT_WALLET:Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;


# instance fields
.field private final jsonStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;
    .locals 5

    sget-object v0, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;->REDIRECT_HOME:Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    sget-object v1, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;->REDIRECT_WALLET:Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    sget-object v2, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;->REDIRECT_TRACK:Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    sget-object v3, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;->REDIRECT_INVEST:Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    sget-object v4, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;->REDIRECT_CARD:Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    const/4 v1, 0x0

    const-string v2, "redirect_home"

    const-string v3, "REDIRECT_HOME"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;->REDIRECT_HOME:Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    new-instance v0, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    const/4 v1, 0x1

    const-string v2, "redirect_wallet"

    const-string v3, "REDIRECT_WALLET"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;->REDIRECT_WALLET:Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    new-instance v0, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    const/4 v1, 0x2

    const-string v2, "redirect_track"

    const-string v3, "REDIRECT_TRACK"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;->REDIRECT_TRACK:Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    new-instance v0, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    const/4 v1, 0x3

    const-string v2, "redirect_invest"

    const-string v3, "REDIRECT_INVEST"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;->REDIRECT_INVEST:Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    new-instance v0, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    const/4 v1, 0x4

    const-string v2, "redirect_card"

    const-string v3, "REDIRECT_CARD"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;->REDIRECT_CARD:Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    invoke-static {}, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;->$values()[Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;->$VALUES:[Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;->Companion:Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum$Companion;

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

    iput-object p3, p0, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;->jsonStr:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;
    .locals 1

    const-class v0, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;
    .locals 1

    sget-object v0, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;->$VALUES:[Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;

    return-object v0
.end method


# virtual methods
.method public final getJsonStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/news/domain/data/model/News$RedirectIdentifierEnum;->jsonStr:Ljava/lang/String;

    return-object v0
.end method
