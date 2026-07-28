.class public final enum Ldg/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ldg/g;

.field public static final enum LARGE:Ldg/g;

.field public static final enum SMALL:Ldg/g;


# instance fields
.field private final size:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldg/g;

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    const-string v2, "SMALL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ldg/g;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Ldg/g;->SMALL:Ldg/g;

    new-instance v1, Ldg/g;

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const-string v3, "LARGE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ldg/g;-><init>(Ljava/lang/String;IF)V

    sput-object v1, Ldg/g;->LARGE:Ldg/g;

    filled-new-array {v0, v1}, [Ldg/g;

    move-result-object v0

    sput-object v0, Ldg/g;->$VALUES:[Ldg/g;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldg/g;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldg/g;->size:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldg/g;
    .locals 1

    const-class v0, Ldg/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldg/g;

    return-object p0
.end method

.method public static values()[Ldg/g;
    .locals 1

    sget-object v0, Ldg/g;->$VALUES:[Ldg/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldg/g;

    return-object v0
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Ldg/g;->size:F

    return v0
.end method
