.class public final enum Lch2/u2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lch2/u2;

.field public static final Companion:Lco/mona/android/specs/NativeBasketSortOptionModule$BasketSortOption$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEFAULT_TYPE:Lch2/u2;

.field public static final enum TOP_PERFORMER_1Y:Lch2/u2;

.field public static final enum TOP_PERFORMER_2Y:Lch2/u2;

.field public static final enum TOP_PERFORMER_3M:Lch2/u2;

.field public static final enum TOP_PERFORMER_3Y:Lch2/u2;

.field public static final enum TOP_PERFORMER_6M:Lch2/u2;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lch2/u2;

    const-string v1, "defaultType"

    const-string v2, "DEFAULT_TYPE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lch2/u2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lch2/u2;->DEFAULT_TYPE:Lch2/u2;

    new-instance v1, Lch2/u2;

    const-string v2, "topPerformer3M"

    const-string v3, "TOP_PERFORMER_3M"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lch2/u2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lch2/u2;->TOP_PERFORMER_3M:Lch2/u2;

    new-instance v2, Lch2/u2;

    const-string v3, "topPerformer6M"

    const-string v4, "TOP_PERFORMER_6M"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lch2/u2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lch2/u2;->TOP_PERFORMER_6M:Lch2/u2;

    new-instance v3, Lch2/u2;

    const-string v4, "topPerformer1Y"

    const-string v5, "TOP_PERFORMER_1Y"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lch2/u2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lch2/u2;->TOP_PERFORMER_1Y:Lch2/u2;

    new-instance v4, Lch2/u2;

    const-string v5, "topPerformer2Y"

    const-string v6, "TOP_PERFORMER_2Y"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lch2/u2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lch2/u2;->TOP_PERFORMER_2Y:Lch2/u2;

    new-instance v5, Lch2/u2;

    const-string v6, "topPerformer3Y"

    const-string v7, "TOP_PERFORMER_3Y"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lch2/u2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lch2/u2;->TOP_PERFORMER_3Y:Lch2/u2;

    filled-new-array/range {v0 .. v5}, [Lch2/u2;

    move-result-object v0

    sput-object v0, Lch2/u2;->$VALUES:[Lch2/u2;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lch2/u2;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/specs/NativeBasketSortOptionModule$BasketSortOption$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeBasketSortOptionModule$BasketSortOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lch2/u2;->Companion:Lco/mona/android/specs/NativeBasketSortOptionModule$BasketSortOption$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lch2/u2;->value:Ljava/lang/String;

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lch2/u2;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lch2/u2;
    .locals 1

    const-class v0, Lch2/u2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lch2/u2;

    return-object p0
.end method

.method public static values()[Lch2/u2;
    .locals 1

    sget-object v0, Lch2/u2;->$VALUES:[Lch2/u2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lch2/u2;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lch2/u2;->value:Ljava/lang/String;

    return-object v0
.end method
