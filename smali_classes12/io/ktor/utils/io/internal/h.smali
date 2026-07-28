.class public final Lio/ktor/utils/io/internal/h;
.super Lio/ktor/utils/io/internal/i;
.source "SourceFile"


# static fields
.field public static final c:Lio/ktor/utils/io/internal/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/ktor/utils/io/internal/h;

    sget-object v1, Lio/ktor/utils/io/internal/j;->a:Ljava/nio/ByteBuffer;

    sget-object v2, Lio/ktor/utils/io/internal/j;->b:Lio/ktor/utils/io/internal/k;

    invoke-direct {v0, v1, v2}, Lio/ktor/utils/io/internal/i;-><init>(Ljava/nio/ByteBuffer;Lio/ktor/utils/io/internal/k;)V

    sput-object v0, Lio/ktor/utils/io/internal/h;->c:Lio/ktor/utils/io/internal/h;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Terminated"

    return-object v0
.end method
