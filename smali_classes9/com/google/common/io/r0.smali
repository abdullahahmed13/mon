.class public abstract Lcom/google/common/io/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/common/io/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    new-instance v1, Lcom/google/common/io/q0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    const-string v1, "android.os.Build$VERSION"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "SDK_INT"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v3, "android.os.Build$VERSION_CODES"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "JELLY_BEAN"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v1, Lcom/google/common/io/n0;

    invoke-direct {v1, v0}, Lcom/google/common/io/n0;-><init>(I)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/common/io/n0;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/google/common/io/n0;-><init>(I)V

    goto :goto_0

    :catch_1
    new-instance v1, Lcom/google/common/io/n0;

    invoke-direct {v1, v0}, Lcom/google/common/io/n0;-><init>(I)V

    goto :goto_0

    :catch_2
    new-instance v1, Lcom/google/common/io/n0;

    invoke-direct {v1, v0}, Lcom/google/common/io/n0;-><init>(I)V

    goto :goto_0

    :catch_3
    new-instance v1, Lcom/google/common/io/n0;

    invoke-direct {v1, v0}, Lcom/google/common/io/n0;-><init>(I)V

    :goto_0
    sput-object v1, Lcom/google/common/io/r0;->a:Lcom/google/common/io/r0;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/io/File;
.end method

.method public abstract b()Ljava/io/File;
.end method
