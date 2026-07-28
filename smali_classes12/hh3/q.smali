.class public abstract enum Lhh3/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lhh3/q;

.field public static final enum SOFT:Lhh3/q;

.field public static final enum STRONG:Lhh3/q;

.field public static final enum WEAK:Lhh3/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhh3/n;

    invoke-direct {v0}, Lhh3/n;-><init>()V

    sput-object v0, Lhh3/q;->WEAK:Lhh3/q;

    new-instance v1, Lhh3/o;

    invoke-direct {v1}, Lhh3/o;-><init>()V

    sput-object v1, Lhh3/q;->SOFT:Lhh3/q;

    new-instance v2, Lhh3/p;

    invoke-direct {v2}, Lhh3/p;-><init>()V

    sput-object v2, Lhh3/q;->STRONG:Lhh3/q;

    const/4 v3, 0x3

    new-array v3, v3, [Lhh3/q;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lhh3/q;->$VALUES:[Lhh3/q;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhh3/q;
    .locals 1

    const-class v0, Lhh3/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhh3/q;

    return-object p0
.end method

.method public static values()[Lhh3/q;
    .locals 1

    sget-object v0, Lhh3/q;->$VALUES:[Lhh3/q;

    invoke-virtual {v0}, [Lhh3/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhh3/q;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Class;)Ljava/lang/Object;
.end method
