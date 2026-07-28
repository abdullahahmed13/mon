.class public abstract enum Lqh3/o0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lqh3/o0;

.field public static final enum ALWAYS:Lqh3/o0;

.field public static final enum NEVER:Lqh3/o0;

.field public static final enum ON_NON_GENERIC_METHOD:Lqh3/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqh3/l0;

    invoke-direct {v0}, Lqh3/l0;-><init>()V

    sput-object v0, Lqh3/o0;->ALWAYS:Lqh3/o0;

    new-instance v1, Lqh3/m0;

    invoke-direct {v1}, Lqh3/m0;-><init>()V

    sput-object v1, Lqh3/o0;->ON_NON_GENERIC_METHOD:Lqh3/o0;

    new-instance v2, Lqh3/n0;

    invoke-direct {v2}, Lqh3/n0;-><init>()V

    sput-object v2, Lqh3/o0;->NEVER:Lqh3/o0;

    const/4 v3, 0x3

    new-array v3, v3, [Lqh3/o0;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lqh3/o0;->$VALUES:[Lqh3/o0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqh3/o0;
    .locals 1

    const-class v0, Lqh3/o0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqh3/o0;

    return-object p0
.end method

.method public static values()[Lqh3/o0;
    .locals 1

    sget-object v0, Lqh3/o0;->$VALUES:[Lqh3/o0;

    invoke-virtual {v0}, [Lqh3/o0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqh3/o0;

    return-object v0
.end method


# virtual methods
.method public abstract a(Loh3/n;)Z
.end method
