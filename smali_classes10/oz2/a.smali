.class public final Loz2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/HashMap;


# instance fields
.field public final a:I

.field public final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const/16 v0, 0x30

    const/16 v1, 0x39

    filled-new-array {v0, v1}, [I

    move-result-object v2

    const/16 v4, 0x9

    const/16 v5, 0x20

    const/4 v6, 0x6

    new-array v7, v6, [I

    fill-array-data v7, :array_0

    const/16 v8, 0x41

    const/16 v9, 0x5a

    const/16 v10, 0x61

    const/16 v11, 0x7a

    const/16 v12, 0x8

    new-array v13, v12, [I

    fill-array-data v13, :array_1

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    sput-object v14, Loz2/a;->c:Ljava/util/HashMap;

    new-instance v15, Loz2/a;

    const/4 v3, 0x1

    invoke-direct {v15, v3, v2}, Loz2/a;-><init>(I[I)V

    const-string v12, "\\d"

    invoke-virtual {v14, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Loz2/a;

    const/4 v15, -0x1

    invoke-direct {v12, v15, v2}, Loz2/a;-><init>(I[I)V

    const-string v2, "\\D"

    invoke-virtual {v14, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Loz2/a;

    invoke-direct {v2, v3, v7}, Loz2/a;-><init>(I[I)V

    const-string v12, "\\s"

    invoke-virtual {v14, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Loz2/a;

    invoke-direct {v2, v15, v7}, Loz2/a;-><init>(I[I)V

    const-string v7, "\\S"

    invoke-virtual {v14, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Loz2/a;

    invoke-direct {v2, v3, v13}, Loz2/a;-><init>(I[I)V

    const-string v7, "\\w"

    invoke-virtual {v14, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Loz2/a;

    invoke-direct {v2, v15, v13}, Loz2/a;-><init>(I[I)V

    const-string v7, "\\W"

    invoke-virtual {v14, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v6, [I

    fill-array-data v2, :array_2

    filled-new-array {v8, v9, v10, v11}, [I

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0x7f

    filled-new-array {v12, v13}, [I

    move-result-object v14

    filled-new-array {v4, v4, v5, v5}, [I

    move-result-object v15

    const/16 v3, 0x1f

    filled-new-array {v12, v3, v13, v13}, [I

    move-result-object v3

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const/16 v1, 0x21

    const/16 v12, 0x7e

    filled-new-array {v1, v12}, [I

    move-result-object v1

    filled-new-array {v10, v11}, [I

    move-result-object v10

    filled-new-array {v5, v12}, [I

    move-result-object v11

    const/16 v12, 0x8

    new-array v13, v12, [I

    fill-array-data v13, :array_3

    const/16 v6, 0xd

    filled-new-array {v4, v6, v5, v5}, [I

    move-result-object v4

    filled-new-array {v8, v9}, [I

    move-result-object v5

    new-array v6, v12, [I

    fill-array-data v6, :array_4

    const/4 v8, 0x6

    new-array v8, v8, [I

    fill-array-data v8, :array_5

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    sput-object v9, Loz2/a;->d:Ljava/util/HashMap;

    new-instance v12, Loz2/a;

    move-object/from16 v16, v8

    const/4 v8, 0x1

    invoke-direct {v12, v8, v2}, Loz2/a;-><init>(I[I)V

    const-string v8, "[:alnum:]"

    invoke-virtual {v9, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Loz2/a;

    const/4 v12, -0x1

    invoke-direct {v8, v12, v2}, Loz2/a;-><init>(I[I)V

    const-string v2, "[:^alnum:]"

    invoke-virtual {v9, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Loz2/a;

    const/4 v8, 0x1

    invoke-direct {v2, v8, v7}, Loz2/a;-><init>(I[I)V

    const-string v8, "[:alpha:]"

    invoke-virtual {v9, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Loz2/a;

    invoke-direct {v2, v12, v7}, Loz2/a;-><init>(I[I)V

    const-string v7, "[:^alpha:]"

    invoke-virtual {v9, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Loz2/a;

    const/4 v8, 0x1

    invoke-direct {v2, v8, v14}, Loz2/a;-><init>(I[I)V

    const-string v7, "[:ascii:]"

    invoke-virtual {v9, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Loz2/a;

    invoke-direct {v2, v12, v14}, Loz2/a;-><init>(I[I)V

    const-string v7, "[:^ascii:]"

    invoke-virtual {v9, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Loz2/a;

    invoke-direct {v2, v8, v15}, Loz2/a;-><init>(I[I)V

    const-string v7, "[:blank:]"

    invoke-virtual {v9, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Loz2/a;

    invoke-direct {v2, v12, v15}, Loz2/a;-><init>(I[I)V

    const-string v7, "[:^blank:]"

    invoke-virtual {v9, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Loz2/a;

    invoke-direct {v2, v8, v3}, Loz2/a;-><init>(I[I)V

    const-string v7, "[:cntrl:]"

    invoke-virtual {v9, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Loz2/a;

    invoke-direct {v2, v12, v3}, Loz2/a;-><init>(I[I)V

    const-string v3, "[:^cntrl:]"

    invoke-virtual {v9, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Loz2/a;

    invoke-direct {v2, v8, v0}, Loz2/a;-><init>(I[I)V

    const-string v3, "[:digit:]"

    invoke-virtual {v9, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Loz2/a;

    invoke-direct {v2, v12, v0}, Loz2/a;-><init>(I[I)V

    const-string v0, "[:^digit:]"

    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Loz2/a;

    invoke-direct {v0, v8, v1}, Loz2/a;-><init>(I[I)V

    const-string v2, "[:graph:]"

    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Loz2/a;

    invoke-direct {v0, v12, v1}, Loz2/a;-><init>(I[I)V

    const-string v1, "[:^graph:]"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Loz2/a;

    invoke-direct {v0, v8, v10}, Loz2/a;-><init>(I[I)V

    const-string v1, "[:lower:]"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Loz2/a;

    invoke-direct {v0, v12, v10}, Loz2/a;-><init>(I[I)V

    const-string v1, "[:^lower:]"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Loz2/a;

    invoke-direct {v0, v8, v11}, Loz2/a;-><init>(I[I)V

    const-string v1, "[:print:]"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Loz2/a;

    invoke-direct {v0, v12, v11}, Loz2/a;-><init>(I[I)V

    const-string v1, "[:^print:]"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Loz2/a;

    invoke-direct {v0, v8, v13}, Loz2/a;-><init>(I[I)V

    const-string v1, "[:punct:]"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Loz2/a;

    invoke-direct {v0, v12, v13}, Loz2/a;-><init>(I[I)V

    const-string v1, "[:^punct:]"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Loz2/a;

    invoke-direct {v0, v8, v4}, Loz2/a;-><init>(I[I)V

    const-string v1, "[:space:]"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Loz2/a;

    invoke-direct {v0, v12, v4}, Loz2/a;-><init>(I[I)V

    const-string v1, "[:^space:]"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Loz2/a;

    invoke-direct {v0, v8, v5}, Loz2/a;-><init>(I[I)V

    const-string v1, "[:upper:]"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Loz2/a;

    invoke-direct {v0, v12, v5}, Loz2/a;-><init>(I[I)V

    const-string v1, "[:^upper:]"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Loz2/a;

    invoke-direct {v0, v8, v6}, Loz2/a;-><init>(I[I)V

    const-string v1, "[:word:]"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Loz2/a;

    invoke-direct {v0, v12, v6}, Loz2/a;-><init>(I[I)V

    const-string v1, "[:^word:]"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Loz2/a;

    move-object/from16 v1, v16

    invoke-direct {v0, v8, v1}, Loz2/a;-><init>(I[I)V

    const-string v2, "[:xdigit:]"

    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Loz2/a;

    invoke-direct {v0, v12, v1}, Loz2/a;-><init>(I[I)V

    const-string v1, "[:^xdigit:]"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x9
        0xa
        0xc
        0xd
        0x20
        0x20
    .end array-data

    :array_1
    .array-data 4
        0x30
        0x39
        0x41
        0x5a
        0x5f
        0x5f
        0x61
        0x7a
    .end array-data

    :array_2
    .array-data 4
        0x30
        0x39
        0x41
        0x5a
        0x61
        0x7a
    .end array-data

    :array_3
    .array-data 4
        0x21
        0x2f
        0x3a
        0x40
        0x5b
        0x60
        0x7b
        0x7e
    .end array-data

    :array_4
    .array-data 4
        0x30
        0x39
        0x41
        0x5a
        0x5f
        0x5f
        0x61
        0x7a
    .end array-data

    :array_5
    .array-data 4
        0x30
        0x39
        0x41
        0x46
        0x61
        0x66
    .end array-data
.end method

.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loz2/a;->a:I

    iput-object p2, p0, Loz2/a;->b:[I

    return-void
.end method
