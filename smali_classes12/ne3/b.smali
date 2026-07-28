.class public final Lne3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne3/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lne3/a;

.field public final synthetic c:Lab2/z;


# direct methods
.method public constructor <init>(Lab2/z;Ljava/lang/String;Lne3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne3/b;->c:Lab2/z;

    iput-object p2, p0, Lne3/b;->a:Ljava/lang/String;

    iput-object p3, p0, Lne3/b;->b:Lne3/a;

    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lne3/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lne3/b;->c:Lab2/z;

    invoke-virtual {v1, v0, p0}, Lab2/z;->I(Ljava/lang/String;Lne3/a;)V

    iget-object v0, p0, Lne3/b;->b:Lne3/a;

    invoke-interface {v0, p1}, Lne3/a;->call([Ljava/lang/Object;)V

    return-void
.end method
