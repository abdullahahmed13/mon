.class public abstract enum Lvh3/b0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lvh3/b0;

.field public static final enum DISABLED:Lvh3/b0;

.field private static final EMPTY:[Ljava/lang/Object;

.field public static final enum EXPAND:Lvh3/b0;

.field public static final enum GENERATE:Lvh3/b0;


# instance fields
.field private final active:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lvh3/y;

    const-string v4, "GENERATE"

    invoke-direct {v3, v4, v2, v1}, Lvh3/b0;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lvh3/b0;->GENERATE:Lvh3/b0;

    new-instance v4, Lvh3/z;

    const-string v5, "EXPAND"

    invoke-direct {v4, v5, v1, v1}, Lvh3/b0;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lvh3/b0;->EXPAND:Lvh3/b0;

    new-instance v5, Lvh3/a0;

    const-string v6, "DISABLED"

    invoke-direct {v5, v6, v0, v2}, Lvh3/b0;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lvh3/b0;->DISABLED:Lvh3/b0;

    const/4 v6, 0x3

    new-array v6, v6, [Lvh3/b0;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, Lvh3/b0;->$VALUES:[Lvh3/b0;

    new-array v0, v2, [Ljava/lang/Object;

    sput-object v0, Lvh3/b0;->EMPTY:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lvh3/b0;->active:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvh3/b0;
    .locals 1

    const-class v0, Lvh3/b0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvh3/b0;

    return-object p0
.end method

.method public static values()[Lvh3/b0;
    .locals 1

    sget-object v0, Lvh3/b0;->$VALUES:[Lvh3/b0;

    invoke-virtual {v0}, [Lvh3/b0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvh3/b0;

    return-object v0
.end method
