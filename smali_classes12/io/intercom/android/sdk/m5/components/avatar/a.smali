.class public final synthetic Lio/intercom/android/sdk/m5/components/avatar/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->b:Ljava/lang/String;

    iput-wide p3, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->c:J

    iput-wide p5, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->d:J

    iput-object p7, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->e:Ljava/lang/String;

    iput p8, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->f:I

    iput p9, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->f:I

    iget v8, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->g:I

    iget-object v0, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->b:Ljava/lang/String;

    iget-wide v2, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->c:J

    iget-wide v4, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->d:J

    iget-object v6, p0, Lio/intercom/android/sdk/m5/components/avatar/a;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v10}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLjava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
