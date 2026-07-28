.class public final Lb9/a;
.super Lkotlinx/serialization/encoding/a;
.source "SourceFile"


# static fields
.field public static final a:Lb9/a;

.field public static final b:Lzg3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb9/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb9/a;->a:Lb9/a;

    sget-object v0, Lzg3/g;->a:Lzg3/d;

    sput-object v0, Lb9/a;->b:Lzg3/d;

    return-void
.end method


# virtual methods
.method public final decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public final getSerializersModule()Lzg3/e;
    .locals 1

    sget-object v0, Lb9/a;->b:Lzg3/d;

    return-object v0
.end method
