.class public abstract enum Lvh3/y1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lvh3/y1;

.field public static final enum DROPPING:Lvh3/y1;

.field public static final enum RETURNING:Lvh3/y1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvh3/w1;

    invoke-direct {v0}, Lvh3/w1;-><init>()V

    sput-object v0, Lvh3/y1;->RETURNING:Lvh3/y1;

    new-instance v1, Lvh3/x1;

    invoke-direct {v1}, Lvh3/x1;-><init>()V

    sput-object v1, Lvh3/y1;->DROPPING:Lvh3/y1;

    const/4 v2, 0x2

    new-array v2, v2, [Lvh3/y1;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lvh3/y1;->$VALUES:[Lvh3/y1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvh3/y1;
    .locals 1

    const-class v0, Lvh3/y1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvh3/y1;

    return-object p0
.end method

.method public static values()[Lvh3/y1;
    .locals 1

    sget-object v0, Lvh3/y1;->$VALUES:[Lvh3/y1;

    invoke-virtual {v0}, [Lvh3/y1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvh3/y1;

    return-object v0
.end method


# virtual methods
.method public abstract a(Loh3/n;)Lnet/bytebuddy/implementation/bytecode/q;
.end method
