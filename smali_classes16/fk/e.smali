.class public final enum Lfk/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lfk/e;

.field public static final enum INDEFINITE:Lfk/e;

.field public static final enum LONG:Lfk/e;

.field public static final enum SHORT:Lfk/e;


# instance fields
.field private final duration:Lqh/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfk/e;

    sget-object v1, Lqh/f;->LONG:Lqh/f;

    const-string v2, "LONG"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lfk/e;-><init>(Ljava/lang/String;ILqh/f;)V

    sput-object v0, Lfk/e;->LONG:Lfk/e;

    new-instance v1, Lfk/e;

    sget-object v2, Lqh/f;->SHORT:Lqh/f;

    const-string v3, "SHORT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lfk/e;-><init>(Ljava/lang/String;ILqh/f;)V

    sput-object v1, Lfk/e;->SHORT:Lfk/e;

    new-instance v2, Lfk/e;

    sget-object v3, Lqh/f;->INDEFINITE:Lqh/f;

    const-string v4, "INDEFINITE"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lfk/e;-><init>(Ljava/lang/String;ILqh/f;)V

    sput-object v2, Lfk/e;->INDEFINITE:Lfk/e;

    filled-new-array {v0, v1, v2}, [Lfk/e;

    move-result-object v0

    sput-object v0, Lfk/e;->$VALUES:[Lfk/e;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lfk/e;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILqh/f;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfk/e;->duration:Lqh/f;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfk/e;
    .locals 1

    const-class v0, Lfk/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfk/e;

    return-object p0
.end method

.method public static values()[Lfk/e;
    .locals 1

    sget-object v0, Lfk/e;->$VALUES:[Lfk/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfk/e;

    return-object v0
.end method


# virtual methods
.method public final a()Lqh/f;
    .locals 1

    iget-object v0, p0, Lfk/e;->duration:Lqh/f;

    return-object v0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lfk/e;->duration:Lqh/f;

    invoke-virtual {v0}, Lqh/f;->a()J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method
