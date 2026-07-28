.class public abstract enum Ly63/y0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ly63/y0;

.field public static final enum EMAIL:Ly63/y0;

.field public static final enum NUMBER:Ly63/y0;

.field public static final enum PHONE:Ly63/y0;

.field public static final enum TEXT:Ly63/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly63/x0;

    invoke-direct {v0}, Ly63/x0;-><init>()V

    sput-object v0, Ly63/y0;->TEXT:Ly63/y0;

    new-instance v1, Ly63/v0;

    invoke-direct {v1}, Ly63/v0;-><init>()V

    sput-object v1, Ly63/y0;->PHONE:Ly63/y0;

    new-instance v2, Ly63/u0;

    invoke-direct {v2}, Ly63/u0;-><init>()V

    sput-object v2, Ly63/y0;->NUMBER:Ly63/y0;

    new-instance v3, Ly63/t0;

    invoke-direct {v3}, Ly63/t0;-><init>()V

    sput-object v3, Ly63/y0;->EMAIL:Ly63/y0;

    const/4 v4, 0x4

    new-array v4, v4, [Ly63/y0;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Ly63/y0;->$VALUES:[Ly63/y0;

    new-instance v0, Lkotlin/enums/a;

    invoke-direct {v0, v4}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Ly63/y0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly63/y0;
    .locals 1

    const-class v0, Ly63/y0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly63/y0;

    return-object p0
.end method

.method public static values()[Ly63/y0;
    .locals 1

    sget-object v0, Ly63/y0;->$VALUES:[Ly63/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly63/y0;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ly63/s0;)I
.end method
