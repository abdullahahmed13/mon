.class public final Lcom/tinder/scarlet/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:La83/b;

.field public static final h:Landroidx/recyclerview/widget/w2;

.field public static final i:Lfc3/w;


# instance fields
.field public a:Le31/o;

.field public b:Lcom/tinder/scarlet/q;

.field public c:Lc83/a;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ly73/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/tinder/scarlet/Scarlet$Builder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tinder/scarlet/Scarlet$Builder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, La83/b;

    invoke-direct {v0}, La83/b;-><init>()V

    sput-object v0, Lcom/tinder/scarlet/v;->g:La83/b;

    new-instance v0, Landroidx/recyclerview/widget/w2;

    const-wide/16 v1, 0x2710

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/w2;-><init>(JI)V

    sput-object v0, Lcom/tinder/scarlet/v;->h:Landroidx/recyclerview/widget/w2;

    sget-object v0, Lie3/f;->a:Lfc3/w;

    sput-object v0, Lcom/tinder/scarlet/v;->i:Lfc3/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tinder/scarlet/v;->g:La83/b;

    iput-object v0, p0, Lcom/tinder/scarlet/v;->b:Lcom/tinder/scarlet/q;

    sget-object v0, Lcom/tinder/scarlet/v;->h:Landroidx/recyclerview/widget/w2;

    iput-object v0, p0, Lcom/tinder/scarlet/v;->c:Lc83/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tinder/scarlet/v;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tinder/scarlet/v;->e:Ljava/util/ArrayList;

    sget-object v0, Ly73/b;->b:Lcom/tinder/scarlet/internal/utils/RuntimePlatform$Companion;

    invoke-virtual {v0}, Lcom/tinder/scarlet/internal/utils/RuntimePlatform$Companion;->get()Ly73/b;

    move-result-object v0

    iput-object v0, p0, Lcom/tinder/scarlet/v;->f:Ly73/b;

    return-void
.end method


# virtual methods
.method public final a()Lie1/k;
    .locals 8

    new-instance v0, Lie1/k;

    new-instance v1, Lv33/i;

    new-instance v2, Lfh3/d;

    iget-object v3, p0, Lcom/tinder/scarlet/v;->b:Lcom/tinder/scarlet/q;

    iget-object v4, p0, Lcom/tinder/scarlet/v;->a:Le31/o;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/tinder/scarlet/v;->c:Lc83/a;

    sget-object v6, Lcom/tinder/scarlet/v;->i:Lfc3/w;

    invoke-direct {v2, v3, v4, v5, v6}, Lfh3/d;-><init>(Lcom/tinder/scarlet/q;Le31/o;Lc83/a;Lfc3/w;)V

    iget-object v3, p0, Lcom/tinder/scarlet/v;->d:Ljava/util/ArrayList;

    new-instance v4, Lb83/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lyc1/a;

    invoke-direct {v4, v3}, Lyc1/a;-><init>(Ljava/util/List;)V

    iget-object v3, p0, Lcom/tinder/scarlet/v;->e:Ljava/util/ArrayList;

    new-instance v5, Ld83/a;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Ld83/a;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Lx73/m;

    invoke-direct {v5, v3}, Lx73/m;-><init>(Ljava/util/List;)V

    new-instance v3, Lwk/b;

    invoke-direct {v3, v4}, Lwk/b;-><init>(Lyc1/a;)V

    new-instance v7, Lx73/j;

    invoke-direct {v7, v4}, Lx73/j;-><init>(Lyc1/a;)V

    new-instance v4, Lx73/h;

    invoke-direct {v4, v6, v3, v5}, Lx73/h;-><init>(Lfc3/w;Lwk/b;Lx73/m;)V

    new-instance v3, Ln01/j1;

    iget-object v5, p0, Lcom/tinder/scarlet/v;->f:Ly73/b;

    const/16 v6, 0x15

    invoke-direct {v3, v5, v7, v4, v6}, Ln01/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x14

    invoke-direct {v1, v2, v3, v4}, Lv33/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x5

    invoke-direct {v0, v5, v1, v2}, Lie1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
