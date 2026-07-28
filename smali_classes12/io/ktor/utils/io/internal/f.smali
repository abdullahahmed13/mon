.class public final Lio/ktor/utils/io/internal/f;
.super Lio/ktor/utils/io/internal/i;
.source "SourceFile"


# static fields
.field public static final c:Lio/ktor/utils/io/internal/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/ktor/utils/io/internal/f;

    sget-object v1, Lio/ktor/utils/io/internal/j;->a:Ljava/nio/ByteBuffer;

    sget-object v2, Lio/ktor/utils/io/internal/j;->b:Lio/ktor/utils/io/internal/k;

    invoke-direct {v0, v1, v2}, Lio/ktor/utils/io/internal/i;-><init>(Ljava/nio/ByteBuffer;Lio/ktor/utils/io/internal/k;)V

    sput-object v0, Lio/ktor/utils/io/internal/f;->c:Lio/ktor/utils/io/internal/f;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "IDLE(empty)"

    return-object v0
.end method
