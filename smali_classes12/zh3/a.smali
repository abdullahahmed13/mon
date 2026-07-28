.class public final enum Lzh3/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lzh3/a;

.field public static final enum SLACK:Lzh3/a;

.field public static final enum STRICT:Lzh3/a;


# instance fields
.field private final strict:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzh3/a;

    const-string v1, "STRICT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lzh3/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lzh3/a;->STRICT:Lzh3/a;

    new-instance v1, Lzh3/a;

    const-string v4, "SLACK"

    invoke-direct {v1, v4, v3, v2}, Lzh3/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lzh3/a;->SLACK:Lzh3/a;

    filled-new-array {v0, v1}, [Lzh3/a;

    move-result-object v0

    sput-object v0, Lzh3/a;->$VALUES:[Lzh3/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lzh3/a;->strict:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzh3/a;
    .locals 1

    const-class v0, Lzh3/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh3/a;

    return-object p0
.end method

.method public static values()[Lzh3/a;
    .locals 1

    sget-object v0, Lzh3/a;->$VALUES:[Lzh3/a;

    invoke-virtual {v0}, [Lzh3/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh3/a;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lzh3/a;->strict:Z

    return v0
.end method
