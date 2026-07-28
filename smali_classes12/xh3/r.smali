.class public abstract enum Lxh3/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lxh3/r;

.field public static final enum DEFAULT_METHOD:Lxh3/r;

.field public static final enum SUPER_METHOD:Lxh3/r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxh3/p;

    invoke-direct {v0}, Lxh3/p;-><init>()V

    sput-object v0, Lxh3/r;->SUPER_METHOD:Lxh3/r;

    new-instance v1, Lxh3/q;

    invoke-direct {v1}, Lxh3/q;-><init>()V

    sput-object v1, Lxh3/r;->DEFAULT_METHOD:Lxh3/r;

    const/4 v2, 0x2

    new-array v2, v2, [Lxh3/r;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lxh3/r;->$VALUES:[Lxh3/r;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxh3/r;
    .locals 1

    const-class v0, Lxh3/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxh3/r;

    return-object p0
.end method

.method public static values()[Lxh3/r;
    .locals 1

    sget-object v0, Lxh3/r;->$VALUES:[Lxh3/r;

    invoke-virtual {v0}, [Lxh3/r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxh3/r;

    return-object v0
.end method


# virtual methods
.method public abstract a(Luh3/m;Lnet/bytebuddy/description/type/j3;Loh3/n;)Lvh3/e0;
.end method
