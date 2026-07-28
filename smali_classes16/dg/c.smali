.class public final enum Ldg/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ldg/c;

.field public static final Companion:Lco/mona/android/core/design/ui/badge/CdcBadgeStyle$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DANGER_BOLD:Ldg/c;

.field public static final enum DANGER_SUBTLE:Ldg/c;

.field public static final enum NEUTRAL_BOLD:Ldg/c;

.field public static final enum NEUTRAL_SUBTLE:Ldg/c;

.field public static final enum PRIMARY_BOLD:Ldg/c;

.field public static final enum PRIMARY_SUBTLE:Ldg/c;

.field public static final enum SUCCESS_BOLD:Ldg/c;

.field public static final enum SUCCESS_SUBTLE:Ldg/c;

.field public static final enum WARNING_BOLD:Ldg/c;

.field public static final enum WARNING_SUBTLE:Ldg/c;


# instance fields
.field private final accentAttrValue:I

.field private final backgroundColorRes:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lrf/a;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final styleAttrValue:I

.field private final textColorRes:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lrf/a;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Ldg/c;

    sget-object v5, Ldg/b;->l:Ldg/b;

    sget-object v6, Ldg/b;->n:Ldg/b;

    const-string v1, "PRIMARY_BOLD"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ldg/c;-><init>(Ljava/lang/String;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Ldg/c;->PRIMARY_BOLD:Ldg/c;

    new-instance v1, Ldg/c;

    sget-object v6, Ldg/b;->o:Ldg/b;

    sget-object v7, Ldg/b;->p:Ldg/b;

    const-string v2, "SUCCESS_BOLD"

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Ldg/c;-><init>(Ljava/lang/String;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Ldg/c;->SUCCESS_BOLD:Ldg/c;

    new-instance v2, Ldg/c;

    sget-object v7, Ldg/b;->q:Ldg/b;

    sget-object v8, Ldg/b;->r:Ldg/b;

    const-string v3, "DANGER_BOLD"

    const/4 v4, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Ldg/c;-><init>(Ljava/lang/String;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Ldg/c;->DANGER_BOLD:Ldg/c;

    new-instance v3, Ldg/c;

    sget-object v8, Ldg/b;->s:Ldg/b;

    sget-object v9, Ldg/b;->t:Ldg/b;

    const-string v4, "WARNING_BOLD"

    const/4 v5, 0x3

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Ldg/c;-><init>(Ljava/lang/String;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v3, Ldg/c;->WARNING_BOLD:Ldg/c;

    new-instance v4, Ldg/c;

    sget-object v9, Ldg/b;->u:Ldg/b;

    sget-object v10, Ldg/b;->b:Ldg/b;

    const-string v5, "NEUTRAL_BOLD"

    const/4 v6, 0x4

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Ldg/c;-><init>(Ljava/lang/String;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v4, Ldg/c;->NEUTRAL_BOLD:Ldg/c;

    new-instance v5, Ldg/c;

    sget-object v10, Ldg/b;->c:Ldg/b;

    sget-object v11, Ldg/b;->d:Ldg/b;

    const-string v6, "PRIMARY_SUBTLE"

    const/4 v7, 0x5

    const/4 v9, 0x1

    invoke-direct/range {v5 .. v11}, Ldg/c;-><init>(Ljava/lang/String;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v5, Ldg/c;->PRIMARY_SUBTLE:Ldg/c;

    new-instance v6, Ldg/c;

    sget-object v11, Ldg/b;->e:Ldg/b;

    sget-object v12, Ldg/b;->f:Ldg/b;

    const-string v7, "SUCCESS_SUBTLE"

    const/4 v8, 0x6

    const/4 v10, 0x1

    invoke-direct/range {v6 .. v12}, Ldg/c;-><init>(Ljava/lang/String;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v6, Ldg/c;->SUCCESS_SUBTLE:Ldg/c;

    new-instance v7, Ldg/c;

    sget-object v12, Ldg/b;->g:Ldg/b;

    sget-object v13, Ldg/b;->h:Ldg/b;

    const-string v8, "DANGER_SUBTLE"

    const/4 v9, 0x7

    const/4 v10, 0x2

    const/4 v11, 0x1

    invoke-direct/range {v7 .. v13}, Ldg/c;-><init>(Ljava/lang/String;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v7, Ldg/c;->DANGER_SUBTLE:Ldg/c;

    new-instance v8, Ldg/c;

    sget-object v13, Ldg/b;->i:Ldg/b;

    sget-object v14, Ldg/b;->j:Ldg/b;

    const-string v9, "WARNING_SUBTLE"

    const/16 v10, 0x8

    const/4 v11, 0x3

    const/4 v12, 0x1

    invoke-direct/range {v8 .. v14}, Ldg/c;-><init>(Ljava/lang/String;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v8, Ldg/c;->WARNING_SUBTLE:Ldg/c;

    new-instance v9, Ldg/c;

    sget-object v14, Ldg/b;->k:Ldg/b;

    sget-object v15, Ldg/b;->m:Ldg/b;

    const-string v10, "NEUTRAL_SUBTLE"

    const/16 v11, 0x9

    const/4 v12, 0x4

    const/4 v13, 0x1

    invoke-direct/range {v9 .. v15}, Ldg/c;-><init>(Ljava/lang/String;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v9, Ldg/c;->NEUTRAL_SUBTLE:Ldg/c;

    filled-new-array/range {v0 .. v9}, [Ldg/c;

    move-result-object v0

    sput-object v0, Ldg/c;->$VALUES:[Ldg/c;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldg/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/design/ui/badge/CdcBadgeStyle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/design/ui/badge/CdcBadgeStyle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldg/c;->Companion:Lco/mona/android/core/design/ui/badge/CdcBadgeStyle$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldg/c;->styleAttrValue:I

    iput p4, p0, Ldg/c;->accentAttrValue:I

    iput-object p5, p0, Ldg/c;->textColorRes:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ldg/c;->backgroundColorRes:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic a(Ldg/c;)I
    .locals 0

    iget p0, p0, Ldg/c;->accentAttrValue:I

    return p0
.end method

.method public static final synthetic b(Ldg/c;)I
    .locals 0

    iget p0, p0, Ldg/c;->styleAttrValue:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Ldg/c;
    .locals 1

    const-class v0, Ldg/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldg/c;

    return-object p0
.end method

.method public static values()[Ldg/c;
    .locals 1

    sget-object v0, Ldg/c;->$VALUES:[Ldg/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldg/c;

    return-object v0
.end method


# virtual methods
.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Ldg/c;->backgroundColorRes:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final d()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Ldg/c;->textColorRes:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
