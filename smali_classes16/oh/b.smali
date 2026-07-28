.class public final enum Loh/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Loh/b;

.field public static final Companion:Lco/mona/android/core/design/ui/loadingspinner/CdcLoadingSpinnerSize$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EXTRA_LARGE:Loh/b;

.field public static final enum EXTRA_SMALL:Loh/b;

.field public static final enum LARGE:Loh/b;

.field public static final enum MEDIUM:Loh/b;

.field public static final enum SMALL:Loh/b;


# instance fields
.field private final attrValue:I

.field private final sizeResId:I

.field private final strokeWidthResId:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Loh/b;

    const v4, 0x7f0707a7

    const v5, 0x7f0707aa

    const-string v1, "EXTRA_SMALL"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Loh/b;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Loh/b;->EXTRA_SMALL:Loh/b;

    new-instance v1, Loh/b;

    const v5, 0x7f0707a5

    const v6, 0x7f0707a9

    const-string v2, "SMALL"

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Loh/b;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Loh/b;->SMALL:Loh/b;

    new-instance v2, Loh/b;

    const v6, 0x7f0707a4

    const v7, 0x7f0707a9

    const-string v3, "MEDIUM"

    const/4 v4, 0x2

    const/4 v5, 0x2

    invoke-direct/range {v2 .. v7}, Loh/b;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Loh/b;->MEDIUM:Loh/b;

    new-instance v3, Loh/b;

    const v7, 0x7f0707a3

    const v8, 0x7f0707a8

    const-string v4, "LARGE"

    const/4 v5, 0x3

    const/4 v6, 0x3

    invoke-direct/range {v3 .. v8}, Loh/b;-><init>(Ljava/lang/String;IIII)V

    sput-object v3, Loh/b;->LARGE:Loh/b;

    new-instance v4, Loh/b;

    const v8, 0x7f0707a6

    const v9, 0x7f0707a8

    const-string v5, "EXTRA_LARGE"

    const/4 v6, 0x4

    const/4 v7, 0x4

    invoke-direct/range {v4 .. v9}, Loh/b;-><init>(Ljava/lang/String;IIII)V

    sput-object v4, Loh/b;->EXTRA_LARGE:Loh/b;

    filled-new-array {v0, v1, v2, v3, v4}, [Loh/b;

    move-result-object v0

    sput-object v0, Loh/b;->$VALUES:[Loh/b;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Loh/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/design/ui/loadingspinner/CdcLoadingSpinnerSize$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/design/ui/loadingspinner/CdcLoadingSpinnerSize$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Loh/b;->Companion:Lco/mona/android/core/design/ui/loadingspinner/CdcLoadingSpinnerSize$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Loh/b;->attrValue:I

    iput p4, p0, Loh/b;->sizeResId:I

    iput p5, p0, Loh/b;->strokeWidthResId:I

    return-void
.end method

.method public static b()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Loh/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Loh/b;
    .locals 1

    const-class v0, Loh/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loh/b;

    return-object p0
.end method

.method public static values()[Loh/b;
    .locals 1

    sget-object v0, Loh/b;->$VALUES:[Loh/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loh/b;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Loh/b;->attrValue:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Loh/b;->sizeResId:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Loh/b;->strokeWidthResId:I

    return v0
.end method
