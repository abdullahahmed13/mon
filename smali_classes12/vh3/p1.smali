.class public abstract enum Lvh3/p1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lvh3/p1;

.field public static final enum DROPPING:Lvh3/p1;

.field public static final enum IGNORING:Lvh3/p1;

.field public static final enum RETURNING:Lvh3/p1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvh3/m1;

    invoke-direct {v0}, Lvh3/m1;-><init>()V

    sput-object v0, Lvh3/p1;->RETURNING:Lvh3/p1;

    new-instance v1, Lvh3/n1;

    invoke-direct {v1}, Lvh3/n1;-><init>()V

    sput-object v1, Lvh3/p1;->DROPPING:Lvh3/p1;

    new-instance v2, Lvh3/o1;

    invoke-direct {v2}, Lvh3/o1;-><init>()V

    sput-object v2, Lvh3/p1;->IGNORING:Lvh3/p1;

    const/4 v3, 0x3

    new-array v3, v3, [Lvh3/p1;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lvh3/p1;->$VALUES:[Lvh3/p1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvh3/p1;
    .locals 1

    const-class v0, Lvh3/p1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvh3/p1;

    return-object p0
.end method

.method public static values()[Lvh3/p1;
    .locals 1

    sget-object v0, Lvh3/p1;->$VALUES:[Lvh3/p1;

    invoke-virtual {v0}, [Lvh3/p1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvh3/p1;

    return-object v0
.end method


# virtual methods
.method public abstract a(Lai3/a;Loh3/n;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/q;
.end method
