.class public final enum Lkb1/v0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lkb1/v0;

.field public static final enum LARGE:Lkb1/v0;

.field public static final enum MEDIUM:Lkb1/v0;

.field public static final enum SMALL:Lkb1/v0;


# instance fields
.field private final dp:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkb1/v0;

    const/16 v1, 0x7d

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    const-string v2, "SMALL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lkb1/v0;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lkb1/v0;->SMALL:Lkb1/v0;

    new-instance v1, Lkb1/v0;

    const/16 v2, 0x82

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const-string v3, "MEDIUM"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lkb1/v0;-><init>(Ljava/lang/String;IF)V

    sput-object v1, Lkb1/v0;->MEDIUM:Lkb1/v0;

    new-instance v2, Lkb1/v0;

    const/16 v3, 0xad

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const-string v4, "LARGE"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lkb1/v0;-><init>(Ljava/lang/String;IF)V

    sput-object v2, Lkb1/v0;->LARGE:Lkb1/v0;

    filled-new-array {v0, v1, v2}, [Lkb1/v0;

    move-result-object v0

    sput-object v0, Lkb1/v0;->$VALUES:[Lkb1/v0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkb1/v0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkb1/v0;->dp:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkb1/v0;
    .locals 1

    const-class v0, Lkb1/v0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkb1/v0;

    return-object p0
.end method

.method public static values()[Lkb1/v0;
    .locals 1

    sget-object v0, Lkb1/v0;->$VALUES:[Lkb1/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkb1/v0;

    return-object v0
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lkb1/v0;->dp:F

    return v0
.end method
