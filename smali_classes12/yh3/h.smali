.class public final enum Lyh3/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lyh3/h;

.field public static final enum AMBIGUOUS:Lyh3/h;

.field public static final enum LEFT:Lyh3/h;

.field public static final enum RIGHT:Lyh3/h;

.field public static final enum UNKNOWN:Lyh3/h;


# instance fields
.field private final unresolved:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lyh3/h;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lyh3/h;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lyh3/h;->UNKNOWN:Lyh3/h;

    new-instance v1, Lyh3/h;

    const-string v4, "LEFT"

    invoke-direct {v1, v4, v3, v2}, Lyh3/h;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lyh3/h;->LEFT:Lyh3/h;

    new-instance v4, Lyh3/h;

    const-string v5, "RIGHT"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v2}, Lyh3/h;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lyh3/h;->RIGHT:Lyh3/h;

    new-instance v2, Lyh3/h;

    const-string v5, "AMBIGUOUS"

    const/4 v6, 0x3

    invoke-direct {v2, v5, v6, v3}, Lyh3/h;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lyh3/h;->AMBIGUOUS:Lyh3/h;

    filled-new-array {v0, v1, v4, v2}, [Lyh3/h;

    move-result-object v0

    sput-object v0, Lyh3/h;->$VALUES:[Lyh3/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lyh3/h;->unresolved:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyh3/h;
    .locals 1

    const-class v0, Lyh3/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyh3/h;

    return-object p0
.end method

.method public static values()[Lyh3/h;
    .locals 1

    sget-object v0, Lyh3/h;->$VALUES:[Lyh3/h;

    invoke-virtual {v0}, [Lyh3/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyh3/h;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lyh3/h;->unresolved:Z

    return v0
.end method

.method public final b(Lyh3/h;)Lyh3/h;
    .locals 2

    sget-object v0, Lyh3/e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lyh3/h;->AMBIGUOUS:Lyh3/h;

    return-object p1

    :cond_2
    sget-object v0, Lyh3/h;->UNKNOWN:Lyh3/h;

    if-eq p1, v0, :cond_4

    if-ne p1, p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lyh3/h;->AMBIGUOUS:Lyh3/h;

    return-object p1

    :cond_4
    :goto_0
    return-object p0
.end method
