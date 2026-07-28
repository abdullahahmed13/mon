.class public final enum Lbh3/b0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbh3/b0;

.field public static final enum c:Lbh3/b0;

.field public static final enum d:Lbh3/b0;

.field public static final enum e:Lbh3/b0;

.field public static final enum f:Lbh3/b0;

.field public static final enum g:Lbh3/b0;

.field public static final enum h:Lbh3/b0;

.field public static final enum i:Lbh3/b0;

.field private static final synthetic j:[Lbh3/b0;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lbh3/b0;

    const-string v1, "NUMBER_OF_ROOTED_FLAGS"

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lbh3/b0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbh3/b0;->b:Lbh3/b0;

    new-instance v1, Lbh3/b0;

    const-string v4, "IS_TEST_KEYS_FOUND"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lbh3/b0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbh3/b0;->c:Lbh3/b0;

    new-instance v2, Lbh3/b0;

    const-string v4, "IS_SU_FOUND"

    const/4 v6, 0x2

    invoke-direct {v2, v4, v6, v5}, Lbh3/b0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbh3/b0;->d:Lbh3/b0;

    move v4, v3

    new-instance v3, Lbh3/b0;

    const-string v5, "IS_SUPER_USER_APK_FOUND"

    const/4 v7, 0x3

    invoke-direct {v3, v5, v7, v6}, Lbh3/b0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbh3/b0;->e:Lbh3/b0;

    move v5, v4

    new-instance v4, Lbh3/b0;

    const-string v6, "DETECT_ROOT_MANAGEMENT_APPS"

    const/4 v8, 0x4

    invoke-direct {v4, v6, v8, v7}, Lbh3/b0;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lbh3/b0;->f:Lbh3/b0;

    move v6, v5

    new-instance v5, Lbh3/b0;

    const-string v7, "CHECK_FOR_BINARY_SU"

    const/4 v9, 0x5

    invoke-direct {v5, v7, v9, v8}, Lbh3/b0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lbh3/b0;->g:Lbh3/b0;

    move v7, v6

    new-instance v6, Lbh3/b0;

    const-string v8, "CHECK_FOR_BINARY_BUSYBOX"

    const/4 v10, 0x6

    invoke-direct {v6, v8, v10, v9}, Lbh3/b0;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lbh3/b0;->h:Lbh3/b0;

    move v8, v7

    new-instance v7, Lbh3/b0;

    const-string v9, "CHECK_FOR_BINARY_MAGISK"

    invoke-direct {v7, v9, v8, v10}, Lbh3/b0;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lbh3/b0;->i:Lbh3/b0;

    filled-new-array/range {v0 .. v7}, [Lbh3/b0;

    move-result-object v0

    sput-object v0, Lbh3/b0;->j:[Lbh3/b0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbh3/b0;->a:I

    return-void
.end method

.method public static b(I)Lbh3/b0;
    .locals 2

    sget-object v0, Lbh3/b0;->c:Lbh3/b0;

    iget v1, v0, Lbh3/b0;->a:I

    if-ne p0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lbh3/b0;->d:Lbh3/b0;

    iget v1, v0, Lbh3/b0;->a:I

    if-ne p0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lbh3/b0;->e:Lbh3/b0;

    iget v1, v0, Lbh3/b0;->a:I

    if-ne p0, v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lbh3/b0;->f:Lbh3/b0;

    iget v1, v0, Lbh3/b0;->a:I

    if-ne p0, v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lbh3/b0;->g:Lbh3/b0;

    iget v1, v0, Lbh3/b0;->a:I

    if-ne p0, v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Lbh3/b0;->h:Lbh3/b0;

    iget v1, v0, Lbh3/b0;->a:I

    if-ne p0, v1, :cond_5

    return-object v0

    :cond_5
    sget-object v0, Lbh3/b0;->i:Lbh3/b0;

    iget v1, v0, Lbh3/b0;->a:I

    if-ne p0, v1, :cond_6

    return-object v0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbh3/b0;
    .locals 1

    const-class v0, Lbh3/b0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbh3/b0;

    return-object p0
.end method

.method public static values()[Lbh3/b0;
    .locals 1

    sget-object v0, Lbh3/b0;->j:[Lbh3/b0;

    invoke-virtual {v0}, [Lbh3/b0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbh3/b0;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lbh3/b0;->a:I

    return v0
.end method
