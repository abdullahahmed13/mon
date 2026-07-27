.class public final Landroidx/camera/viewfinder/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lv1/h;


# direct methods
.method public constructor <init>(Lv1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/viewfinder/p;->a:Lv1/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/camera/viewfinder/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "provide surface result = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextureViewImpl"

    invoke-static {v1, v0}, Lg5/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/viewfinder/p;->a:Lv1/h;

    invoke-virtual {v0, p1}, Lv1/h;->b(Ljava/lang/Object;)Z

    return-void
.end method
