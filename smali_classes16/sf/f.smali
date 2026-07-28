.class public final enum Lsf/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lsf/f;

.field public static final enum Balances:Lsf/f;

.field public static final enum Body:Lsf/f;

.field public static final enum BodyEmphasis:Lsf/f;

.field public static final enum BodyMedium:Lsf/f;

.field public static final enum BodyMediumNumbers:Lsf/f;

.field public static final enum BodyNumbers:Lsf/f;

.field public static final enum BodyParagraph:Lsf/f;

.field public static final enum BodySmall:Lsf/f;

.field public static final enum BodySmallNumbers:Lsf/f;

.field public static final enum DisplaySmall:Lsf/f;

.field public static final enum Heading1:Lsf/f;

.field public static final enum Heading2:Lsf/f;

.field public static final enum Heading3:Lsf/f;

.field public static final enum HeadlineMedium:Lsf/f;

.field public static final enum HeadlineSmall:Lsf/f;

.field public static final enum LabelLarge:Lsf/f;

.field public static final enum LabelMedium:Lsf/f;

.field public static final enum LabelSmall:Lsf/f;

.field public static final enum MicroText:Lsf/f;

.field public static final enum StoryText:Lsf/f;

.field public static final enum Subtitle:Lsf/f;

.field public static final enum SubtitleEmphasis:Lsf/f;

.field public static final enum SubtitleNumbers:Lsf/f;

.field public static final enum SubtitleParagraph:Lsf/f;

.field public static final enum TitleMedium:Lsf/f;

.field public static final enum TitleSmall:Lsf/f;


# instance fields
.field private final markdownValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v1, Lsf/f;

    const-string v0, "display_small"

    const-string v2, "DisplaySmall"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsf/f;->DisplaySmall:Lsf/f;

    new-instance v2, Lsf/f;

    const-string v0, "headline_medium"

    const-string v3, "HeadlineMedium"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v0}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lsf/f;->HeadlineMedium:Lsf/f;

    new-instance v3, Lsf/f;

    const-string v0, "heading_1"

    const-string v4, "Heading1"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v0}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lsf/f;->Heading1:Lsf/f;

    new-instance v4, Lsf/f;

    const-string v0, "heading_2"

    const-string v5, "Heading2"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v0}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lsf/f;->Heading2:Lsf/f;

    new-instance v5, Lsf/f;

    const-string v0, "heading_3"

    const-string v6, "Heading3"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v0}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lsf/f;->Heading3:Lsf/f;

    new-instance v6, Lsf/f;

    const-string v0, "headline_small"

    const-string v7, "HeadlineSmall"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v0}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lsf/f;->HeadlineSmall:Lsf/f;

    new-instance v7, Lsf/f;

    const-string/jumbo v0, "title_medium"

    const-string v8, "TitleMedium"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v0}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lsf/f;->TitleMedium:Lsf/f;

    new-instance v8, Lsf/f;

    const-string/jumbo v0, "title_small"

    const-string v9, "TitleSmall"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v0}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lsf/f;->TitleSmall:Lsf/f;

    new-instance v9, Lsf/f;

    const-string v0, "label_large"

    const-string v10, "LabelLarge"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v0}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lsf/f;->LabelLarge:Lsf/f;

    new-instance v10, Lsf/f;

    const-string v0, "label_medium"

    const-string v11, "LabelMedium"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v0}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lsf/f;->LabelMedium:Lsf/f;

    new-instance v11, Lsf/f;

    const-string v0, "label_small"

    const-string v12, "LabelSmall"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v0}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lsf/f;->LabelSmall:Lsf/f;

    new-instance v12, Lsf/f;

    const-string v0, "body_medium"

    const-string v13, "BodyMedium"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v0}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lsf/f;->BodyMedium:Lsf/f;

    new-instance v13, Lsf/f;

    const-string v0, "body_medium_numbers"

    const-string v14, "BodyMediumNumbers"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v0}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lsf/f;->BodyMediumNumbers:Lsf/f;

    new-instance v14, Lsf/f;

    const-string v0, "body_small"

    const-string v15, "BodySmall"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v15, v1, v0}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lsf/f;->BodySmall:Lsf/f;

    new-instance v15, Lsf/f;

    const-string v0, "body_emphasis"

    const-string v1, "BodyEmphasis"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v1, v2, v0}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lsf/f;->BodyEmphasis:Lsf/f;

    new-instance v0, Lsf/f;

    const-string/jumbo v1, "subtitle"

    const-string v2, "Subtitle"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsf/f;->Subtitle:Lsf/f;

    new-instance v1, Lsf/f;

    const-string v2, "body"

    const-string v3, "Body"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0, v2}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsf/f;->Body:Lsf/f;

    new-instance v0, Lsf/f;

    const-string v2, "body_small_numbers"

    const-string v3, "BodySmallNumbers"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v0, v3, v1, v2}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsf/f;->BodySmallNumbers:Lsf/f;

    new-instance v1, Lsf/f;

    const-string/jumbo v2, "story_text"

    const-string v3, "StoryText"

    move-object/from16 v21, v0

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0, v2}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsf/f;->StoryText:Lsf/f;

    new-instance v0, Lsf/f;

    const-string v2, "balances"

    const-string v3, "Balances"

    move-object/from16 v22, v1

    const/16 v1, 0x13

    invoke-direct {v0, v3, v1, v2}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsf/f;->Balances:Lsf/f;

    new-instance v1, Lsf/f;

    const-string v2, "body_paragraph"

    const-string v3, "BodyParagraph"

    move-object/from16 v23, v0

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0, v2}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsf/f;->BodyParagraph:Lsf/f;

    new-instance v0, Lsf/f;

    const-string v2, "body_numbers"

    const-string v3, "BodyNumbers"

    move-object/from16 v24, v1

    const/16 v1, 0x15

    invoke-direct {v0, v3, v1, v2}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsf/f;->BodyNumbers:Lsf/f;

    new-instance v1, Lsf/f;

    const-string/jumbo v2, "subtitle_emphasis"

    const-string v3, "SubtitleEmphasis"

    move-object/from16 v25, v0

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0, v2}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsf/f;->SubtitleEmphasis:Lsf/f;

    new-instance v0, Lsf/f;

    const-string/jumbo v2, "subtitle_paragraph"

    const-string v3, "SubtitleParagraph"

    move-object/from16 v26, v1

    const/16 v1, 0x17

    invoke-direct {v0, v3, v1, v2}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsf/f;->SubtitleParagraph:Lsf/f;

    new-instance v1, Lsf/f;

    const-string/jumbo v2, "subtitle_numbers"

    const-string v3, "SubtitleNumbers"

    move-object/from16 v27, v0

    const/16 v0, 0x18

    invoke-direct {v1, v3, v0, v2}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsf/f;->SubtitleNumbers:Lsf/f;

    new-instance v0, Lsf/f;

    const-string v2, "micro_text"

    const-string v3, "MicroText"

    move-object/from16 v28, v1

    const/16 v1, 0x19

    invoke-direct {v0, v3, v1, v2}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsf/f;->MicroText:Lsf/f;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v26, v0

    filled-new-array/range {v1 .. v26}, [Lsf/f;

    move-result-object v0

    sput-object v0, Lsf/f;->$VALUES:[Lsf/f;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lsf/f;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsf/f;->markdownValue:Ljava/lang/String;

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lsf/f;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lsf/f;
    .locals 1

    const-class v0, Lsf/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsf/f;

    return-object p0
.end method

.method public static values()[Lsf/f;
    .locals 1

    sget-object v0, Lsf/f;->$VALUES:[Lsf/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsf/f;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsf/f;->markdownValue:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;
    .locals 5

    const v0, 0x3040cd69

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    const-string v1, "co.mona.android.core.design.theme.dto.CdcTypographyDto.getTextStyle (CdcTypographyDto.kt:34)"

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object v0, Lsf/e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string v1, "co.mona.android.core.design.theme.CdcTheme.<get-typography> (Theme.kt:64)"

    const v3, -0x445dbffe

    const/4 v4, 0x6

    packed-switch v0, :pswitch_data_0

    const v0, 0x32a18032

    invoke-static {p1, v0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p1

    throw p1

    :pswitch_0
    const v0, 0x32a22e8c

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->o:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x32a22772

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->n:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x32a21f54

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->m:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x32a21713

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->k:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x32a20f8e

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_9
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->j:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x32a20870

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->i:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x32a201ab

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_d
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->c:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x32a1fb6c

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_f
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->b:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x32a1f433

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_11
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_12
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->A:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x32a1ecec

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_13
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_14
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->z:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x32a1e594

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_15
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_16
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->y:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x32a1de0d

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_17
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_18
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->x:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x32a1d76d

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_19
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->w:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x32a1d0ae

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1b
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1c
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->v:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x32a1c9ed

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1d
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1e
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->u:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x32a1c34d

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1f
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_20
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->t:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x32a1bc8e

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_21
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_22
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->s:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x32a1b570

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_23
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_24
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->r:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x32a1adf1

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_25
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_26
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->q:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x32a1a787

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_27
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_28
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->h:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x32a1a1eb

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_29
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->l:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x32a19b4f

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2b
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2c
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->g:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x32a1942f

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2d
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2e
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->p:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x32a18d8b

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2f
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_30
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->f:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :pswitch_18
    const v0, 0x32a1876b

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_31
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_32
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->e:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :pswitch_19
    const v0, 0x32a1814b

    invoke-static {v0, p1, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_33
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_34
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrf/j;->d:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_35
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
