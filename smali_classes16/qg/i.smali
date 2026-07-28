.class public final enum Lqg/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lqg/i;

.field public static final enum BOLD:Lqg/i;
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/core/design/ui/chip/CdcChipStyle$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEFAULT:Lqg/i;


# instance fields
.field private final backgroundTint:Lkotlin/jvm/functions/Function1;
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

.field private final selectedBackgroundTint:Lkotlin/jvm/functions/Function1;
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

.field private final selectedBackgroundTintV121:Lkotlin/jvm/functions/Function1;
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

.field private final selectedTextColorRes:Lkotlin/jvm/functions/Function1;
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

.field private final selectedTextColorResV121:Lkotlin/jvm/functions/Function1;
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
    .locals 10

    new-instance v0, Lqg/i;

    sget-object v3, Lqg/g;->a:Lqg/g;

    sget-object v4, Lqg/f;->e:Lqg/f;

    sget-object v5, Lqg/f;->f:Lqg/f;

    sget-object v6, Lqg/f;->g:Lqg/f;

    sget-object v7, Lqg/f;->h:Lqg/f;

    sget-object v8, Lqg/f;->i:Lqg/f;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v8}, Lqg/i;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lqg/i;->DEFAULT:Lqg/i;

    new-instance v1, Lqg/i;

    sget-object v4, Lqg/h;->a:Lqg/h;

    sget-object v5, Lqg/f;->j:Lqg/f;

    sget-object v6, Lqg/f;->k:Lqg/f;

    sget-object v7, Lqg/f;->b:Lqg/f;

    sget-object v8, Lqg/f;->c:Lqg/f;

    sget-object v9, Lqg/f;->d:Lqg/f;

    const-string v2, "BOLD"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v9}, Lqg/i;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lqg/i;->BOLD:Lqg/i;

    filled-new-array {v0, v1}, [Lqg/i;

    move-result-object v0

    sput-object v0, Lqg/i;->$VALUES:[Lqg/i;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqg/i;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/design/ui/chip/CdcChipStyle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/design/ui/chip/CdcChipStyle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lqg/i;->Companion:Lco/mona/android/core/design/ui/chip/CdcChipStyle$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqg/i;->backgroundTint:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lqg/i;->selectedBackgroundTint:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lqg/i;->selectedBackgroundTintV121:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lqg/i;->textColorRes:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lqg/i;->selectedTextColorRes:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lqg/i;->selectedTextColorResV121:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqg/i;
    .locals 1

    const-class v0, Lqg/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqg/i;

    return-object p0
.end method

.method public static values()[Lqg/i;
    .locals 1

    sget-object v0, Lqg/i;->$VALUES:[Lqg/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqg/i;

    return-object v0
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lqg/i;->backgroundTint:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final b()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lqg/i;->selectedBackgroundTint:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lqg/i;->selectedBackgroundTintV121:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final d()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lqg/i;->selectedTextColorRes:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lqg/i;->selectedTextColorResV121:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lqg/i;->textColorRes:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
