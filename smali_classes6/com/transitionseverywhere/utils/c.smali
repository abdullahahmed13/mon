.class public final Lcom/transitionseverywhere/utils/c;
.super Landroid/util/Property;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/transitionseverywhere/utils/d;


# direct methods
.method public constructor <init>(Lcom/transitionseverywhere/utils/d;)V
    .locals 1

    iput-object p1, p0, Lcom/transitionseverywhere/utils/c;->a:Lcom/transitionseverywhere/utils/d;

    const-class p1, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/transitionseverywhere/utils/c;->a:Lcom/transitionseverywhere/utils/d;

    invoke-virtual {v0, p1}, Lcom/transitionseverywhere/utils/d;->b(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/transitionseverywhere/utils/c;->a:Lcom/transitionseverywhere/utils/d;

    invoke-virtual {v0, p2, p1}, Lcom/transitionseverywhere/utils/d;->c(ILjava/lang/Object;)V

    return-void
.end method
