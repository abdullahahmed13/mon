.class public final Landroidx/window/embedding/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/reflection/Consumer2;


# instance fields
.field public final a:Lan2/f;


# direct methods
.method public constructor <init>(Lan2/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/o0;->a:Lan2/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Landroidx/window/embedding/o0;->a:Lan2/f;

    invoke-virtual {v0, p1}, Lan2/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
