.class public final synthetic Lio/intercom/android/sdk/m5/components/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JIILandroidx/compose/ui/text/style/TextAlign;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/n;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/components/n;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/components/n;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/components/n;->d:Ljava/lang/String;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/components/n;->e:Landroidx/compose/ui/text/TextStyle;

    iput-wide p6, p0, Lio/intercom/android/sdk/m5/components/n;->f:J

    iput p8, p0, Lio/intercom/android/sdk/m5/components/n;->g:I

    iput p9, p0, Lio/intercom/android/sdk/m5/components/n;->h:I

    iput-object p10, p0, Lio/intercom/android/sdk/m5/components/n;->i:Landroidx/compose/ui/text/style/TextAlign;

    iput p11, p0, Lio/intercom/android/sdk/m5/components/n;->j:I

    iput p12, p0, Lio/intercom/android/sdk/m5/components/n;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget v10, p0, Lio/intercom/android/sdk/m5/components/n;->j:I

    iget v11, p0, Lio/intercom/android/sdk/m5/components/n;->k:I

    iget-object v0, p0, Lio/intercom/android/sdk/m5/components/n;->a:Ljava/lang/String;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/components/n;->b:Ljava/lang/String;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/components/n;->c:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/components/n;->d:Ljava/lang/String;

    iget-object v4, p0, Lio/intercom/android/sdk/m5/components/n;->e:Landroidx/compose/ui/text/TextStyle;

    iget-wide v5, p0, Lio/intercom/android/sdk/m5/components/n;->f:J

    iget v7, p0, Lio/intercom/android/sdk/m5/components/n;->g:I

    iget v8, p0, Lio/intercom/android/sdk/m5/components/n;->h:I

    iget-object v9, p0, Lio/intercom/android/sdk/m5/components/n;->i:Landroidx/compose/ui/text/style/TextAlign;

    invoke-static/range {v0 .. v13}, Lio/intercom/android/sdk/m5/components/TextWithSeparatorKt;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JIILandroidx/compose/ui/text/style/TextAlign;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
