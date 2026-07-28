.class public final enum Lbh3/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbh3/y;

.field public static final enum c:Lbh3/y;

.field public static final enum d:Lbh3/y;

.field public static final enum e:Lbh3/y;

.field public static final enum f:Lbh3/y;

.field public static final enum g:Lbh3/y;

.field public static final enum h:Lbh3/y;

.field private static final synthetic i:[Lbh3/y;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lbh3/y;

    const-string v1, "o"

    const-string v2, "OPEN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lbh3/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbh3/y;->b:Lbh3/y;

    new-instance v1, Lbh3/y;

    const-string v2, "e"

    const-string v3, "EXCLUDED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lbh3/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbh3/y;->c:Lbh3/y;

    new-instance v2, Lbh3/y;

    const-string v3, "m"

    const-string v4, "MIN_VERSION"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lbh3/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbh3/y;->d:Lbh3/y;

    new-instance v3, Lbh3/y;

    const-string v4, "r"

    const-string v5, "RAMP_THRESHOLD"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lbh3/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lbh3/y;->e:Lbh3/y;

    new-instance v4, Lbh3/y;

    const-string v5, "ai"

    const-string v6, "APP_IDS"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lbh3/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lbh3/y;->f:Lbh3/y;

    new-instance v5, Lbh3/y;

    const-string v6, "as"

    const-string v7, "APP_SOURCES"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lbh3/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lbh3/y;->g:Lbh3/y;

    new-instance v6, Lbh3/y;

    const-string v7, "cr_ti"

    const-string v8, "CONF_REFRESH_TIME_KEY"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lbh3/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lbh3/y;->h:Lbh3/y;

    filled-new-array/range {v0 .. v6}, [Lbh3/y;

    move-result-object v0

    sput-object v0, Lbh3/y;->i:[Lbh3/y;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbh3/y;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbh3/y;
    .locals 1

    const-class v0, Lbh3/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbh3/y;

    return-object p0
.end method

.method public static values()[Lbh3/y;
    .locals 1

    sget-object v0, Lbh3/y;->i:[Lbh3/y;

    invoke-virtual {v0}, [Lbh3/y;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbh3/y;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbh3/y;->a:Ljava/lang/String;

    return-object v0
.end method
