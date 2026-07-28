.class public abstract Lah3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg3/a;


# static fields
.field public static final c:Lah3/a;


# instance fields
.field public final a:Z

.field public final b:Lzg3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lah3/a;

    sget-object v1, Lzg3/g;->a:Lzg3/d;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lah3/b;-><init>(ZLzg3/e;)V

    sput-object v0, Lah3/b;->c:Lah3/a;

    return-void
.end method

.method public constructor <init>(ZLzg3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lah3/b;->a:Z

    iput-object p2, p0, Lah3/b;->b:Lzg3/e;

    return-void
.end method


# virtual methods
.method public final a(Lwg3/b;[B)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lfu2/a;

    array-length v1, p2

    invoke-direct {v0, p2, v1}, Lfu2/a;-><init>([BI)V

    new-instance p2, Lkotlinx/serialization/protobuf/internal/l;

    new-instance v1, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    invoke-direct {v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;-><init>(Lfu2/a;)V

    invoke-interface {p1}, Lwg3/b;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-direct {p2, p0, v1, v0}, Lkotlinx/serialization/protobuf/internal/l;-><init>(Lah3/b;Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lkotlinx/serialization/protobuf/internal/l;->B0(Lwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lwg3/k;Ljava/lang/Object;)[B
    .locals 4

    new-instance v0, Lkotlinx/serialization/protobuf/internal/a;

    invoke-direct {v0}, Lkotlinx/serialization/protobuf/internal/a;-><init>()V

    new-instance v1, Lkotlinx/serialization/protobuf/internal/n;

    new-instance v2, Le31/o;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Le31/o;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3}, Lkotlinx/serialization/protobuf/internal/n;-><init>(Lah3/b;Le31/o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-virtual {v1, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->encodeSerializableValue(Lwg3/k;Ljava/lang/Object;)V

    iget p1, v0, Lkotlinx/serialization/protobuf/internal/a;->b:I

    new-array p2, p1, [B

    iget-object v0, v0, Lkotlinx/serialization/protobuf/internal/a;->a:[B

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v0, p1, p2, v2}, Lkotlin/collections/g;->k(I[BI[BI)V

    return-object p2
.end method

.method public final getSerializersModule()Lzg3/e;
    .locals 1

    iget-object v0, p0, Lah3/b;->b:Lzg3/e;

    return-object v0
.end method
