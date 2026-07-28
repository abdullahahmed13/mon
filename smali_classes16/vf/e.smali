.class public final enum Lvf/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lvf/e;

.field public static final Companion:Lco/mona/android/core/design/ui/actionbutton/CdcActionButtonStyle$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PRIMARY:Lvf/e;

.field public static final enum SECONDARY:Lvf/e;

.field public static final enum SUCCESS:Lvf/e;

.field public static final enum TERTIARY:Lvf/e;


# instance fields
.field private final attrValue:I

.field private final defaultColorRes:Lkotlin/jvm/functions/Function1;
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

.field private final iconTintRes:Lkotlin/jvm/functions/Function1;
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

.field private final pressedColorRes:Lkotlin/jvm/functions/Function1;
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
    .locals 11

    new-instance v0, Lvf/e;

    sget-object v4, Lvf/c;->j:Lvf/c;

    sget-object v5, Lvf/c;->k:Lvf/c;

    sget-object v6, Lvf/c;->l:Lvf/c;

    sget-object v7, Lvf/c;->m:Lvf/c;

    const-string v1, "PRIMARY"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Lvf/e;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lvf/e;->PRIMARY:Lvf/e;

    new-instance v1, Lvf/e;

    sget-object v5, Lvf/c;->n:Lvf/c;

    sget-object v6, Lvf/c;->o:Lvf/c;

    sget-object v7, Lvf/c;->p:Lvf/c;

    sget-object v8, Lvf/c;->q:Lvf/c;

    const-string v2, "SECONDARY"

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v8}, Lvf/e;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lvf/e;->SECONDARY:Lvf/e;

    new-instance v2, Lvf/e;

    sget-object v6, Lvf/c;->r:Lvf/c;

    sget-object v7, Lvf/c;->c:Lvf/c;

    sget-object v8, Lvf/c;->d:Lvf/c;

    sget-object v9, Lvf/c;->e:Lvf/c;

    const-string v3, "TERTIARY"

    const/4 v4, 0x2

    const/4 v5, 0x2

    invoke-direct/range {v2 .. v9}, Lvf/e;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lvf/e;->TERTIARY:Lvf/e;

    new-instance v3, Lvf/e;

    sget-object v7, Lvf/c;->f:Lvf/c;

    sget-object v8, Lvf/c;->g:Lvf/c;

    sget-object v9, Lvf/c;->h:Lvf/c;

    sget-object v10, Lvf/c;->i:Lvf/c;

    const-string v4, "SUCCESS"

    const/4 v5, 0x3

    const/4 v6, 0x3

    invoke-direct/range {v3 .. v10}, Lvf/e;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v3, Lvf/e;->SUCCESS:Lvf/e;

    filled-new-array {v0, v1, v2, v3}, [Lvf/e;

    move-result-object v0

    sput-object v0, Lvf/e;->$VALUES:[Lvf/e;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvf/e;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/design/ui/actionbutton/CdcActionButtonStyle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/design/ui/actionbutton/CdcActionButtonStyle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lvf/e;->Companion:Lco/mona/android/core/design/ui/actionbutton/CdcActionButtonStyle$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvf/e;->attrValue:I

    iput-object p4, p0, Lvf/e;->defaultColorRes:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lvf/e;->pressedColorRes:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lvf/e;->iconTintRes:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lvf/e;->textColorRes:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic a(Lvf/e;)I
    .locals 0

    iget p0, p0, Lvf/e;->attrValue:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lvf/e;
    .locals 1

    const-class v0, Lvf/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvf/e;

    return-object p0
.end method

.method public static values()[Lvf/e;
    .locals 1

    sget-object v0, Lvf/e;->$VALUES:[Lvf/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvf/e;

    return-object v0
.end method


# virtual methods
.method public final b()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lvf/e;->defaultColorRes:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lvf/e;->iconTintRes:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final d()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lvf/e;->pressedColorRes:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lvf/e;->textColorRes:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
