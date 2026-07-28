.class public final Lgh3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgh3/n;

.field public final b:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lgh3/n;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh3/i;->a:Lgh3/n;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p2, v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lgh3/i;->b:Landroidx/compose/runtime/MutableState;

    return-void
.end method
