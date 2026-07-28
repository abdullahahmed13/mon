.class public final enum Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0081\u0002\u0018\u0000 \u000f2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\tj\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;",
        "Landroid/os/Parcelable;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SHOW",
        "NO_SHOW",
        "NOT_ELIGIBLE",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;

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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum NOT_ELIGIBLE:Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;

.field public static final enum NO_SHOW:Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;

.field public static final enum SHOW:Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;
    .locals 3

    sget-object v0, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;->SHOW:Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;

    sget-object v1, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;->NO_SHOW:Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;

    sget-object v2, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;->NOT_ELIGIBLE:Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;

    const-string v1, "SHOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;->SHOW:Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;

    new-instance v0, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;

    const-string v1, "NO_SHOW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;->NO_SHOW:Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;

    new-instance v0, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;

    const-string v1, "NOT_ELIGIBLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;->NOT_ELIGIBLE:Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;

    invoke-static {}, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;->$values()[Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;->$VALUES:[Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;->Companion:Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus$Companion;

    new-instance v0, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ljp0/b;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ljp0/b;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 4

    invoke-static {}, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;->values()[Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;

    move-result-object v0

    const-string v1, "NOT_ELIGIBLE"

    const-string v2, "SHOW"

    const-string v3, "NO_SHOW"

    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    filled-new-array {v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "co.mona.android.feature.firstactionguide.data.response.FirstActionGuideStatus"

    invoke-static {v3, v0, v1, v2}, Lkotlinx/serialization/internal/d1;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/internal/x;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;
    .locals 1

    const-class v0, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;
    .locals 1

    sget-object v0, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;->$VALUES:[Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
