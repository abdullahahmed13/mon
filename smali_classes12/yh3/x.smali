.class public abstract enum Lyh3/x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lyh3/x;

.field public static final enum DROPPING:Lyh3/x;

.field public static final enum RETURNING:Lyh3/x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyh3/v;

    invoke-direct {v0}, Lyh3/v;-><init>()V

    sput-object v0, Lyh3/x;->RETURNING:Lyh3/x;

    new-instance v1, Lyh3/w;

    invoke-direct {v1}, Lyh3/w;-><init>()V

    sput-object v1, Lyh3/x;->DROPPING:Lyh3/x;

    const/4 v2, 0x2

    new-array v2, v2, [Lyh3/x;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lyh3/x;->$VALUES:[Lyh3/x;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyh3/x;
    .locals 1

    const-class v0, Lyh3/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyh3/x;

    return-object p0
.end method

.method public static values()[Lyh3/x;
    .locals 1

    sget-object v0, Lyh3/x;->$VALUES:[Lyh3/x;

    invoke-virtual {v0}, [Lyh3/x;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyh3/x;

    return-object v0
.end method


# virtual methods
.method public abstract a(Lai3/a;Loh3/n;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/q;
.end method
