.class public final Lhx2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhx2/e;


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:Lhx2/a;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhx2/d;->a:Ljava/nio/ByteBuffer;

    const/4 p1, 0x2

    new-instance v0, Lhx2/a;

    invoke-direct {v0, p2, p1}, Lhx2/a;-><init>(II)V

    iput-object v0, p0, Lhx2/d;->b:Lhx2/a;

    return-void
.end method


# virtual methods
.method public final zzb()Lhx2/a;
    .locals 1

    iget-object v0, p0, Lhx2/d;->b:Lhx2/a;

    return-object v0
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method
