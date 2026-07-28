.class public final enum Lni/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lni/h;

.field public static final Companion:Lco/mona/android/core/design/ui/tab/CdcTabBarSize$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LARGE:Lni/h;

.field public static final enum MEDIUM:Lni/h;


# instance fields
.field private final attrValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lni/h;

    const-string v1, "MEDIUM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lni/h;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lni/h;->MEDIUM:Lni/h;

    new-instance v1, Lni/h;

    const-string v2, "LARGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lni/h;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lni/h;->LARGE:Lni/h;

    filled-new-array {v0, v1}, [Lni/h;

    move-result-object v0

    sput-object v0, Lni/h;->$VALUES:[Lni/h;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lni/h;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/design/ui/tab/CdcTabBarSize$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/design/ui/tab/CdcTabBarSize$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/h;->Companion:Lco/mona/android/core/design/ui/tab/CdcTabBarSize$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lni/h;->attrValue:I

    return-void
.end method

.method public static b()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lni/h;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lni/h;
    .locals 1

    const-class v0, Lni/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lni/h;

    return-object p0
.end method

.method public static values()[Lni/h;
    .locals 1

    sget-object v0, Lni/h;->$VALUES:[Lni/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lni/h;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lni/h;->attrValue:I

    return v0
.end method
