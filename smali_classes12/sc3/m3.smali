.class public final Lsc3/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lfc3/m;

.field public final b:I


# direct methods
.method public constructor <init>(Lfc3/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/m3;->a:Lfc3/m;

    iput p2, p0, Lsc3/m3;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsc3/m3;->a:Lfc3/m;

    iget v1, p0, Lsc3/m3;->b:I

    invoke-virtual {v0, v1}, Lfc3/m;->replay(I)Lzc3/a;

    move-result-object v0

    return-object v0
.end method
