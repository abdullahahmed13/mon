.class public abstract enum Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout$DEFAULT;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0005\u001a\u00020\u0006X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u0004\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "DEFAULT",
        "entryChannelTrackValue",
        "",
        "getEntryChannelTrackValue",
        "()Ljava/lang/String;",
        "app_legacy_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;

.field public static final enum DEFAULT:Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;
    .locals 1

    sget-object v0, Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;->DEFAULT:Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;

    filled-new-array {v0}, [Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout$DEFAULT;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout$DEFAULT;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;->DEFAULT:Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;

    invoke-static {}, Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;->$values()[Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;

    move-result-object v0

    sput-object v0, Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;->$VALUES:[Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;
    .locals 1

    const-class v0, Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;

    return-object p0
.end method

.method public static values()[Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;
    .locals 1

    sget-object v0, Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;->$VALUES:[Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/viban/model/VibanSetupNewCurrencyListLayout;

    return-object v0
.end method


# virtual methods
.method public abstract getEntryChannelTrackValue()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
