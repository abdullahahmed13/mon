.class public final Luk3/a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f:Luk3/b;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/reflect/KClass;


# direct methods
.method public constructor <init>(Luk3/b;ILkotlin/reflect/KClass;)V
    .locals 0

    iput-object p1, p0, Luk3/a;->f:Luk3/b;

    iput p2, p0, Luk3/a;->g:I

    iput-object p3, p0, Luk3/a;->h:Lkotlin/reflect/KClass;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Luk3/a;->h:Lkotlin/reflect/KClass;

    iget-object v1, p0, Luk3/a;->f:Luk3/b;

    iget v2, p0, Luk3/a;->g:I

    invoke-static {v1, v2, v0}, Luk3/b;->c(Luk3/b;ILkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
