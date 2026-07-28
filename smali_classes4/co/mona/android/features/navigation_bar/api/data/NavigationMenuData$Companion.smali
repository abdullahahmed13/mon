.class public final Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData$Companion;",
        "",
        "<init>",
        "()V",
        "findData",
        "Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;",
        "defaultHome",
        "Lco/mona/android/core/data/model/db/Setting$DefaultHome;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final findData(Lco/mona/android/core/data/model/db/Setting$DefaultHome;)Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->ACCOUNTS:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    return-object p1

    :cond_1
    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    return-object p1
.end method
