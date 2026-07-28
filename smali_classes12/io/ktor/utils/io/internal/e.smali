.class public abstract Lio/ktor/utils/io/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lza3/c;

.field public static final b:Lio/ktor/utils/io/internal/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "BufferSize"

    const/16 v1, 0x1000

    invoke-static {v1, v0}, Ljb1/d;->u(ILjava/lang/String;)I

    move-result v0

    const-string v1, "BufferPoolSize"

    const/16 v2, 0x800

    invoke-static {v2, v1}, Ljb1/d;->u(ILjava/lang/String;)I

    move-result v1

    const-string v2, "BufferObjectPoolSize"

    const/16 v3, 0x400

    invoke-static {v3, v2}, Ljb1/d;->u(ILjava/lang/String;)I

    move-result v2

    new-instance v3, Lza3/c;

    invoke-direct {v3, v1, v0}, Lza3/c;-><init>(II)V

    sput-object v3, Lio/ktor/utils/io/internal/e;->a:Lza3/c;

    new-instance v0, Lio/ktor/utils/io/internal/d;

    invoke-direct {v0, v2}, Lza3/b;-><init>(I)V

    sput-object v0, Lio/ktor/utils/io/internal/e;->b:Lio/ktor/utils/io/internal/d;

    return-void
.end method
