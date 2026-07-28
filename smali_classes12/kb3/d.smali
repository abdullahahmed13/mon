.class public final Lkb3/d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:Lob3/d;

.field public final synthetic h:Lkb3/g;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lob3/d;Lkb3/g;)V
    .locals 0

    iput-object p1, p0, Lkb3/d;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lkb3/d;->g:Lob3/d;

    iput-object p3, p0, Lkb3/d;->h:Lkb3/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkb3/g;

    new-instance v0, Ljl1/e;

    iget-object v1, p0, Lkb3/d;->h:Lkb3/g;

    iget-object v2, p0, Lkb3/d;->g:Lob3/d;

    const/16 v3, 0x17

    invoke-direct {v0, v2, v1, v3}, Ljl1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Lkb3/d;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    iget-object p1, p1, Lkb3/g;->a:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    check-cast p1, Ljava/util/Set;

    invoke-virtual {v2, p1}, Lob3/d;->b(Ljava/util/Set;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
