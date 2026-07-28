.class public abstract Lw63/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lv63/e;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    new-instance v4, Lv63/q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lv63/d0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lv63/l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lv63/v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lv63/j;

    invoke-direct {v8, v3}, Lv63/j;-><init>(I)V

    new-instance v9, Lv63/j;

    invoke-direct {v9, v2}, Lv63/j;-><init>(I)V

    new-instance v10, Lv63/a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lv63/j;

    invoke-direct {v11, v1}, Lv63/j;-><init>(I)V

    new-instance v12, Lv63/j;

    invoke-direct {v12, v0}, Lv63/j;-><init>(I)V

    const/16 v13, 0x9

    new-array v13, v13, [Lv63/e;

    aput-object v4, v13, v0

    aput-object v5, v13, v1

    aput-object v6, v13, v3

    aput-object v7, v13, v2

    const/4 v0, 0x4

    aput-object v8, v13, v0

    const/4 v0, 0x5

    aput-object v9, v13, v0

    const/4 v0, 0x6

    aput-object v10, v13, v0

    const/4 v0, 0x7

    aput-object v11, v13, v0

    const/16 v0, 0x8

    aput-object v12, v13, v0

    sput-object v13, Lw63/d;->a:[Lv63/e;

    return-void
.end method

.method public static a(Lv63/g;)Lv63/e;
    .locals 6

    sget-object v0, Lw63/d;->a:[Lv63/e;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lv63/e;->d()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
