.class public final enum Ldg/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ldg/e;

.field public static final enum ACTIVE:Ldg/e;

.field public static final Companion:Lco/mona/android/core/design/ui/badge/CdcRoundBadgeColor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DANGER:Ldg/e;

.field public static final enum SUCCESS:Ldg/e;


# instance fields
.field private final attr:I

.field private final color:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldg/e;

    sget-object v1, Ldg/d;->b:Ldg/d;

    const-string v2, "SUCCESS"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Ldg/e;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function2;)V

    sput-object v0, Ldg/e;->SUCCESS:Ldg/e;

    new-instance v1, Ldg/e;

    sget-object v2, Ldg/d;->c:Ldg/d;

    const-string v3, "ACTIVE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4, v2}, Ldg/e;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function2;)V

    sput-object v1, Ldg/e;->ACTIVE:Ldg/e;

    new-instance v2, Ldg/e;

    sget-object v3, Ldg/d;->d:Ldg/d;

    const-string v4, "DANGER"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v5, v3}, Ldg/e;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function2;)V

    sput-object v2, Ldg/e;->DANGER:Ldg/e;

    filled-new-array {v0, v1, v2}, [Ldg/e;

    move-result-object v0

    sput-object v0, Ldg/e;->$VALUES:[Ldg/e;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldg/e;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/design/ui/badge/CdcRoundBadgeColor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/design/ui/badge/CdcRoundBadgeColor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldg/e;->Companion:Lco/mona/android/core/design/ui/badge/CdcRoundBadgeColor$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldg/e;->attr:I

    iput-object p4, p0, Ldg/e;->color:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic a(Ldg/e;)I
    .locals 0

    iget p0, p0, Ldg/e;->attr:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Ldg/e;
    .locals 1

    const-class v0, Ldg/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldg/e;

    return-object p0
.end method

.method public static values()[Ldg/e;
    .locals 1

    sget-object v0, Ldg/e;->$VALUES:[Ldg/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldg/e;

    return-object v0
.end method


# virtual methods
.method public final b()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, Ldg/e;->color:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
