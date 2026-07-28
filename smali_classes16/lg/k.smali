.class public final enum Llg/k;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Llg/v;


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Llg/k;

.field public static final enum CONTRAST:Llg/k;

.field public static final enum CONTRAST_SECONDARY:Llg/k;

.field public static final Companion:Lco/mona/android/core/design/ui/button/CdcFilledButtonStyle$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DANGER:Llg/k;

.field public static final enum PRIMARY:Llg/k;

.field public static final enum SECONDARY:Llg/k;

.field public static final enum SECONDARY_DANGER:Llg/k;

.field public static final enum SOCIAL_LOGIN:Llg/k;

.field public static final enum SUCCESS:Llg/k;


# instance fields
.field private final containerColor:Lkotlin/jvm/functions/Function1;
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

.field private final contentColor:Lkotlin/jvm/functions/Function1;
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

.field private final pressedBackgroundColor:Lkotlin/jvm/functions/Function1;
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
    .locals 13

    new-instance v0, Llg/k;

    sget-object v3, Llg/j;->l:Llg/j;

    sget-object v4, Llg/j;->r:Llg/j;

    sget-object v5, Llg/j;->s:Llg/j;

    const-string v1, "PRIMARY"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Llg/k;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Llg/k;->PRIMARY:Llg/k;

    new-instance v1, Llg/k;

    sget-object v4, Llg/j;->t:Llg/j;

    sget-object v5, Llg/j;->u:Llg/j;

    sget-object v6, Llg/j;->v:Llg/j;

    const-string v2, "SECONDARY"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Llg/k;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Llg/k;->SECONDARY:Llg/k;

    new-instance v2, Llg/k;

    sget-object v5, Llg/j;->w:Llg/j;

    sget-object v6, Llg/j;->x:Llg/j;

    sget-object v7, Llg/j;->y:Llg/j;

    const-string v3, "DANGER"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Llg/k;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Llg/k;->DANGER:Llg/k;

    new-instance v3, Llg/k;

    sget-object v6, Llg/j;->b:Llg/j;

    sget-object v7, Llg/j;->c:Llg/j;

    sget-object v8, Llg/j;->d:Llg/j;

    const-string v4, "SUCCESS"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Llg/k;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v3, Llg/k;->SUCCESS:Llg/k;

    new-instance v4, Llg/k;

    sget-object v7, Llg/j;->e:Llg/j;

    sget-object v8, Llg/j;->f:Llg/j;

    sget-object v9, Llg/j;->g:Llg/j;

    const-string v5, "SECONDARY_DANGER"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v9}, Llg/k;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v4, Llg/k;->SECONDARY_DANGER:Llg/k;

    new-instance v5, Llg/k;

    sget-object v8, Llg/j;->h:Llg/j;

    sget-object v9, Llg/j;->i:Llg/j;

    sget-object v10, Llg/j;->j:Llg/j;

    const-string v6, "SOCIAL_LOGIN"

    const/4 v7, 0x5

    invoke-direct/range {v5 .. v10}, Llg/k;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v5, Llg/k;->SOCIAL_LOGIN:Llg/k;

    new-instance v6, Llg/k;

    sget-object v9, Llg/j;->k:Llg/j;

    sget-object v10, Llg/j;->m:Llg/j;

    sget-object v11, Llg/j;->n:Llg/j;

    const-string v7, "CONTRAST"

    const/4 v8, 0x6

    invoke-direct/range {v6 .. v11}, Llg/k;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v6, Llg/k;->CONTRAST:Llg/k;

    new-instance v7, Llg/k;

    sget-object v10, Llg/j;->o:Llg/j;

    sget-object v11, Llg/j;->p:Llg/j;

    sget-object v12, Llg/j;->q:Llg/j;

    const-string v8, "CONTRAST_SECONDARY"

    const/4 v9, 0x7

    invoke-direct/range {v7 .. v12}, Llg/k;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v7, Llg/k;->CONTRAST_SECONDARY:Llg/k;

    filled-new-array/range {v0 .. v7}, [Llg/k;

    move-result-object v0

    sput-object v0, Llg/k;->$VALUES:[Llg/k;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Llg/k;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/design/ui/button/CdcFilledButtonStyle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/design/ui/button/CdcFilledButtonStyle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Llg/k;->Companion:Lco/mona/android/core/design/ui/button/CdcFilledButtonStyle$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Llg/k;->containerColor:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Llg/k;->contentColor:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Llg/k;->pressedBackgroundColor:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static c()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Llg/k;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Llg/k;
    .locals 1

    const-class v0, Llg/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llg/k;

    return-object p0
.end method

.method public static values()[Llg/k;
    .locals 1

    sget-object v0, Llg/k;->$VALUES:[Llg/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llg/k;

    return-object v0
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Llg/k;->containerColor:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final b()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Llg/k;->contentColor:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final d()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Llg/k;->pressedBackgroundColor:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
