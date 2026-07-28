.class public final enum Lbh3/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbh3/w;

.field public static final enum c:Lbh3/w;

.field public static final enum d:Lbh3/w;

.field public static final enum e:Lbh3/w;

.field public static final enum f:Lbh3/w;

.field public static final enum g:Lbh3/w;

.field public static final enum h:Lbh3/w;

.field public static final enum i:Lbh3/w;

.field private static final synthetic j:[Lbh3/w;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lbh3/w;

    const/16 v1, 0x32

    const-string v2, "GET_REQUEST_STARTED"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lbh3/w;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbh3/w;->b:Lbh3/w;

    new-instance v1, Lbh3/w;

    const/16 v2, 0x33

    const-string v3, "GET_REQUEST_ERROR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lbh3/w;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbh3/w;->c:Lbh3/w;

    new-instance v2, Lbh3/w;

    const/16 v3, 0x34

    const-string v4, "GET_REQUEST_SUCCEEDED"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lbh3/w;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbh3/w;->d:Lbh3/w;

    new-instance v3, Lbh3/w;

    const/16 v4, 0x35

    const-string v5, "POST_REQUEST_STARTED"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lbh3/w;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbh3/w;->e:Lbh3/w;

    new-instance v4, Lbh3/w;

    const/16 v5, 0x36

    const-string v6, "POST_REQUEST_ERROR"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lbh3/w;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lbh3/w;->f:Lbh3/w;

    new-instance v5, Lbh3/w;

    const/16 v6, 0x37

    const-string v7, "POST_REQUEST_SUCCEEDED"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lbh3/w;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lbh3/w;->g:Lbh3/w;

    new-instance v6, Lbh3/w;

    const/4 v7, -0x1

    const-string v8, "HTTP_STATUS_FAILED"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lbh3/w;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lbh3/w;->h:Lbh3/w;

    new-instance v7, Lbh3/w;

    const/16 v8, 0xc8

    const-string v9, "HTTP_STATUS_200"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lbh3/w;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lbh3/w;->i:Lbh3/w;

    filled-new-array/range {v0 .. v7}, [Lbh3/w;

    move-result-object v0

    sput-object v0, Lbh3/w;->j:[Lbh3/w;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbh3/w;->a:I

    return-void
.end method

.method public static b(I)Lbh3/w;
    .locals 2

    sget-object v0, Lbh3/w;->b:Lbh3/w;

    iget v1, v0, Lbh3/w;->a:I

    if-ne p0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lbh3/w;->c:Lbh3/w;

    iget v1, v0, Lbh3/w;->a:I

    if-ne p0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lbh3/w;->d:Lbh3/w;

    iget v1, v0, Lbh3/w;->a:I

    if-ne p0, v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lbh3/w;->e:Lbh3/w;

    iget v1, v0, Lbh3/w;->a:I

    if-ne p0, v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lbh3/w;->f:Lbh3/w;

    iget v1, v0, Lbh3/w;->a:I

    if-ne p0, v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Lbh3/w;->g:Lbh3/w;

    iget v1, v0, Lbh3/w;->a:I

    if-ne p0, v1, :cond_5

    return-object v0

    :cond_5
    sget-object v0, Lbh3/w;->h:Lbh3/w;

    iget v1, v0, Lbh3/w;->a:I

    if-ne p0, v1, :cond_6

    return-object v0

    :cond_6
    sget-object v0, Lbh3/w;->i:Lbh3/w;

    iget v1, v0, Lbh3/w;->a:I

    if-ne p0, v1, :cond_7

    return-object v0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbh3/w;
    .locals 1

    const-class v0, Lbh3/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbh3/w;

    return-object p0
.end method

.method public static values()[Lbh3/w;
    .locals 1

    sget-object v0, Lbh3/w;->j:[Lbh3/w;

    invoke-virtual {v0}, [Lbh3/w;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbh3/w;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lbh3/w;->a:I

    return v0
.end method
