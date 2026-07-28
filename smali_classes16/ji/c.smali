.class public final enum Lji/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lji/c;

.field public static final enum DEFAULT:Lji/c;

.field public static final enum NEGATIVE:Lji/c;

.field public static final enum POSITIVE:Lji/c;


# instance fields
.field private final color:Lkotlin/jvm/functions/Function1;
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

    new-instance v0, Lji/c;

    sget-object v1, Lji/b;->b:Lji/b;

    const-string v2, "DEFAULT"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lji/c;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lji/c;->DEFAULT:Lji/c;

    new-instance v1, Lji/c;

    sget-object v2, Lji/b;->c:Lji/b;

    const-string v3, "POSITIVE"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v2}, Lji/c;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lji/c;->POSITIVE:Lji/c;

    new-instance v2, Lji/c;

    sget-object v3, Lji/b;->d:Lji/b;

    const-string v4, "NEGATIVE"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v4, v3}, Lji/c;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lji/c;->NEGATIVE:Lji/c;

    filled-new-array {v0, v1, v2}, [Lji/c;

    move-result-object v0

    sput-object v0, Lji/c;->$VALUES:[Lji/c;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lji/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lji/c;->color:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lji/c;
    .locals 1

    const-class v0, Lji/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lji/c;

    return-object p0
.end method

.method public static values()[Lji/c;
    .locals 1

    sget-object v0, Lji/c;->$VALUES:[Lji/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lji/c;

    return-object v0
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lji/c;->color:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
