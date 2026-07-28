.class public final Lxl3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsl3/a;


# instance fields
.field public final a:Lsun/misc/Unsafe;

.field public final b:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyl3/a;->a:Lsun/misc/Unsafe;

    iput-object v0, p0, Lxl3/a;->a:Lsun/misc/Unsafe;

    iput-object p1, p0, Lxl3/a;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final newInstance()Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lxl3/a;->b:Ljava/lang/Class;

    iget-object v1, p0, Lxl3/a;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lrl3/a;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
