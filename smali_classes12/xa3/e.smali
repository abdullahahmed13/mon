.class public final Lxa3/e;
.super Lxa3/g;
.source "SourceFile"


# static fields
.field public static final g:Lio/ktor/utils/io/core/ByteReadPacket$Companion;

.field public static final h:Lxa3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/ktor/utils/io/core/ByteReadPacket$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/ktor/utils/io/core/ByteReadPacket$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lxa3/e;->g:Lio/ktor/utils/io/core/ByteReadPacket$Companion;

    new-instance v0, Lxa3/e;

    sget-object v1, Lya3/c;->i:Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;

    invoke-virtual {v1}, Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;->getEmpty()Lya3/c;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {v1}, Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;->getEmptyPool()Lza3/d;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lxa3/e;-><init>(Lya3/c;JLza3/d;)V

    sput-object v0, Lxa3/e;->h:Lxa3/e;

    return-void
.end method

.method public constructor <init>(Lya3/c;JLza3/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lxa3/g;-><init>(Lya3/c;JLza3/d;)V

    iget-boolean p1, p0, Lxa3/g;->f:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxa3/g;->f:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ByteReadPacket("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lxa3/g;->d:I

    iget v2, p0, Lxa3/g;->c:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    iget-wide v3, p0, Lxa3/g;->e:J

    add-long/2addr v1, v3

    const-string v3, " bytes remaining)"

    invoke-static {v1, v2, v3, v0}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
