.class final Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getRole$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->getRole-lTaeGT0(Ljava/lang/Object;Ljava/lang/String;)Landroidx/compose/ui/semantics/Role;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/compose/ui/semantics/Role;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/ui/semantics/Role;",
        "invoke-RLKlGQI"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $obj:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getRole$1;->$obj:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getRole$1;->invoke-RLKlGQI()Landroidx/compose/ui/semantics/Role;

    move-result-object v0

    return-object v0
.end method

.method public final invoke-RLKlGQI()Landroidx/compose/ui/semantics/Role;
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getRole$1;->$obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "role"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v1, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getRole$1;->$obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/ui/semantics/Role;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/ui/semantics/Role;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
