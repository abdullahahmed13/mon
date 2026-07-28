.class public abstract Lio/ktor/utils/io/internal/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/nio/ByteBuffer;

.field public static final b:Lio/ktor/utils/io/internal/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sput-object v1, Lio/ktor/utils/io/internal/j;->a:Ljava/nio/ByteBuffer;

    new-instance v1, Lio/ktor/utils/io/internal/k;

    invoke-direct {v1, v0}, Lio/ktor/utils/io/internal/k;-><init>(I)V

    sput-object v1, Lio/ktor/utils/io/internal/j;->b:Lio/ktor/utils/io/internal/k;

    return-void
.end method
