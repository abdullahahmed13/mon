.class public final Lgp2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgp2/b;


# instance fields
.field public final a:Lokio/FileSystem;

.field public final b:Lgp2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoil/disk/RealDiskCache$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcoil/disk/RealDiskCache$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjg3/e;Lokio/FileSystem;Lokio/Path;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lgp2/i;->a:Lokio/FileSystem;

    new-instance v0, Lgp2/f;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lgp2/f;-><init>(JLjg3/e;Lokio/FileSystem;Lokio/Path;)V

    iput-object v0, p0, Lgp2/i;->b:Lgp2/f;

    return-void
.end method
