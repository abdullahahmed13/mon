.class public final Lzp0/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp0/n1;->a:Ljava/util/List;

    iput-object p2, p0, Lzp0/n1;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lbq0/b;

    iget-object v1, p0, Lzp0/n1;->a:Ljava/util/List;

    iget-object v2, p0, Lzp0/n1;->b:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lbq0/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
