.class public final enum Lha1/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lha1/s;

.field public static final enum CONTRAST:Lha1/s;

.field public static final enum PRIMARY:Lha1/s;


# instance fields
.field private final backgroundColor:Lkotlin/jvm/functions/Function1;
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

.field private final selectedBackgroundColor:Lkotlin/jvm/functions/Function1;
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
    .locals 6

    new-instance v0, Lha1/s;

    sget-object v1, Lha1/r;->b:Lha1/r;

    sget-object v2, Lha1/r;->c:Lha1/r;

    const-string v3, "PRIMARY"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lha1/s;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lha1/s;->PRIMARY:Lha1/s;

    new-instance v1, Lha1/s;

    sget-object v2, Lha1/r;->d:Lha1/r;

    sget-object v3, Lha1/r;->e:Lha1/r;

    const-string v4, "CONTRAST"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lha1/s;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lha1/s;->CONTRAST:Lha1/s;

    filled-new-array {v0, v1}, [Lha1/s;

    move-result-object v0

    sput-object v0, Lha1/s;->$VALUES:[Lha1/s;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lha1/s;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lha1/s;->backgroundColor:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lha1/s;->selectedBackgroundColor:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lha1/s;
    .locals 1

    const-class v0, Lha1/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lha1/s;

    return-object p0
.end method

.method public static values()[Lha1/s;
    .locals 1

    sget-object v0, Lha1/s;->$VALUES:[Lha1/s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lha1/s;

    return-object v0
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lha1/s;->backgroundColor:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final b()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lha1/s;->selectedBackgroundColor:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
