.class public final Lqg3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqg3/s;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lqf0/h;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lqf0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg3/e;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqg3/e;->b:Lqf0/h;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lqg3/e;->b:Lqf0/h;

    invoke-virtual {v0, p1}, Lqf0/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lqg3/e;->a:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
