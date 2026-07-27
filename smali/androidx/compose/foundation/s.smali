.class public final synthetic Landroidx/compose/foundation/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/semantics/Role;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/s;->a:Z

    iput-object p2, p0, Landroidx/compose/foundation/s;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/foundation/s;->c:Landroidx/compose/ui/semantics/Role;

    iput-object p7, p0, Landroidx/compose/foundation/s;->d:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/foundation/s;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Landroidx/compose/foundation/s;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Landroidx/compose/foundation/s;->g:Z

    iput-object p6, p0, Landroidx/compose/foundation/s;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/Modifier;

    move-object v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-boolean v6, p0, Landroidx/compose/foundation/s;->g:Z

    iget-object v7, p0, Landroidx/compose/foundation/s;->h:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, Landroidx/compose/foundation/s;->a:Z

    iget-object v1, p0, Landroidx/compose/foundation/s;->b:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/foundation/s;->c:Landroidx/compose/ui/semantics/Role;

    iget-object v3, p0, Landroidx/compose/foundation/s;->d:Ljava/lang/String;

    iget-object v4, p0, Landroidx/compose/foundation/s;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Landroidx/compose/foundation/s;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/ClickableKt;->c(ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1
.end method
