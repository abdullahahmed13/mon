.class public final Ld92/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La92/a;


# instance fields
.field public final a:Lb92/a;

.field public final b:Lb92/b;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb92/a;

    invoke-direct {v0, p1}, Lb92/a;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p0, Ld92/a;->a:Lb92/a;

    new-instance p1, Lb92/b;

    invoke-direct {p1, p2}, Lb92/b;-><init>(Ljava/util/ArrayList;)V

    iput-object p1, p0, Ld92/a;->b:Lb92/b;

    return-void
.end method
