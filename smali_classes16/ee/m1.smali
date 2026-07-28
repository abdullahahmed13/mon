.class public final Lee/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lee/n1;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lee/n1;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee/m1;->a:Lee/n1;

    iput-object p2, p0, Lee/m1;->b:Ljava/util/List;

    iput-boolean p3, p0, Lee/m1;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-boolean v0, p0, Lee/m1;->c:Z

    iget-object v1, p0, Lee/m1;->a:Lee/n1;

    iget-object v2, p0, Lee/m1;->b:Ljava/util/List;

    invoke-static {v1, p1, v2, v0}, Lee/n1;->access$handledExceptionOrSelf(Lee/n1;Ljava/lang/Throwable;Ljava/util/List;Z)Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-void
.end method
