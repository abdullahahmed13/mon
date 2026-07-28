.class public final Lzp2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lzp2/v;


# direct methods
.method public constructor <init>(Lzp2/v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzp2/a;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lzp2/a;->b:Lzp2/v;

    return-void
.end method
