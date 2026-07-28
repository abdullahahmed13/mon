.class public final enum Lu60/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lu60/a;

.field public static final enum ACCESS_BACKGROUND_LOCATION:Lu60/a;

.field public static final enum ACCESS_FOREGROUND_LOCATION:Lu60/a;

.field private static final BACKGROUND_PERMISSIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature/location_track/impl/ui/permission/LocationPermissionHelper$LocationPermission$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FOREGROUND_PERMISSIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu60/a;

    const-string v1, "ACCESS_FOREGROUND_LOCATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu60/a;->ACCESS_FOREGROUND_LOCATION:Lu60/a;

    new-instance v1, Lu60/a;

    const-string v2, "ACCESS_BACKGROUND_LOCATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu60/a;->ACCESS_BACKGROUND_LOCATION:Lu60/a;

    filled-new-array {v0, v1}, [Lu60/a;

    move-result-object v0

    sput-object v0, Lu60/a;->$VALUES:[Lu60/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lu60/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/location_track/impl/ui/permission/LocationPermissionHelper$LocationPermission$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/location_track/impl/ui/permission/LocationPermissionHelper$LocationPermission$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lu60/a;->Companion:Lco/mona/android/feature/location_track/impl/ui/permission/LocationPermissionHelper$LocationPermission$Companion;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu60/a;->FOREGROUND_PERMISSIONS:Ljava/util/List;

    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu60/a;->BACKGROUND_PERMISSIONS:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    sget-object v0, Lu60/a;->BACKGROUND_PERMISSIONS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic b()Ljava/util/List;
    .locals 1

    sget-object v0, Lu60/a;->FOREGROUND_PERMISSIONS:Ljava/util/List;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lu60/a;
    .locals 1

    const-class v0, Lu60/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu60/a;

    return-object p0
.end method

.method public static values()[Lu60/a;
    .locals 1

    sget-object v0, Lu60/a;->$VALUES:[Lu60/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu60/a;

    return-object v0
.end method
