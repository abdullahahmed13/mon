.class public final Lrt2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrt2/u;


# instance fields
.field public final a:Lrt2/c;


# direct methods
.method public constructor <init>(Lrt2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt2/i;->a:Lrt2/c;

    return-void
.end method


# virtual methods
.method public final build(Lrt2/z;)Lrt2/t;
    .locals 2

    new-instance p1, Lrt2/d;

    iget-object v0, p0, Lrt2/i;->a:Lrt2/c;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lrt2/d;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final teardown()V
    .locals 0

    return-void
.end method
