.class public final enum Lsf3/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lsf3/a;

.field public static final Companion:Lkotlinx/android/extensions/CacheImplementation$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT:Lsf3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum HASH_MAP:Lsf3/a;

.field public static final enum NO_CACHE:Lsf3/a;

.field public static final enum SPARSE_ARRAY:Lsf3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsf3/a;

    const-string v1, "SPARSE_ARRAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsf3/a;->SPARSE_ARRAY:Lsf3/a;

    new-instance v1, Lsf3/a;

    const-string v2, "HASH_MAP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsf3/a;->HASH_MAP:Lsf3/a;

    new-instance v2, Lsf3/a;

    const-string v3, "NO_CACHE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsf3/a;->NO_CACHE:Lsf3/a;

    filled-new-array {v0, v1, v2}, [Lsf3/a;

    move-result-object v0

    sput-object v0, Lsf3/a;->$VALUES:[Lsf3/a;

    new-instance v2, Lkotlin/enums/a;

    invoke-direct {v2, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v2, Lsf3/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lkotlinx/android/extensions/CacheImplementation$Companion;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lkotlinx/android/extensions/CacheImplementation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lsf3/a;->Companion:Lkotlinx/android/extensions/CacheImplementation$Companion;

    sput-object v1, Lsf3/a;->DEFAULT:Lsf3/a;

    return-void
.end method

.method public static final synthetic a()Lsf3/a;
    .locals 1

    sget-object v0, Lsf3/a;->DEFAULT:Lsf3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lsf3/a;
    .locals 1

    const-class v0, Lsf3/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsf3/a;

    return-object p0
.end method

.method public static values()[Lsf3/a;
    .locals 1

    sget-object v0, Lsf3/a;->$VALUES:[Lsf3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsf3/a;

    return-object v0
.end method
