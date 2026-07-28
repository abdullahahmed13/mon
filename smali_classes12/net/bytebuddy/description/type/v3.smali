.class public final Lnet/bytebuddy/description/type/v3;
.super Lnet/bytebuddy/description/type/p3;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Lnet/bytebuddy/description/type/i3;


# direct methods
.method public constructor <init>(Ljava/util/List;Lnet/bytebuddy/description/type/i3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    iput-object p1, p0, Lnet/bytebuddy/description/type/v3;->b:Ljava/util/List;

    iput-object p2, p0, Lnet/bytebuddy/description/type/v3;->c:Lnet/bytebuddy/description/type/i3;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/v3;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/j3$a;

    iget-object v0, p0, Lnet/bytebuddy/description/type/v3;->c:Lnet/bytebuddy/description/type/i3;

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/j3$a;

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/v3;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
