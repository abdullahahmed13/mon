.class public final Ll43/k;
.super Lx33/f;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ll43/m;


# direct methods
.method public constructor <init>(Ll43/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll43/k;->a:Ll43/m;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    sget-object v0, Ll43/q;->d:Lv33/d;

    const-string v1, "Taking picture with super.take()."

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Ll43/k;->a:Ll43/m;

    invoke-static {v0}, Ll43/m;->g(Ll43/m;)V

    return-void
.end method
