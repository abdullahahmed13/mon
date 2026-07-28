.class public abstract Lu11/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lu11/a;->a:Ljava/util/HashMap;

    const v1, 0x7f0e02bb

    const-string v2, "layout/dialog_address_proof_tips_0"

    const v3, 0x7f0e02d2

    const-string v4, "layout/dialog_sg_entity_migration_scan_address_proof_tips_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e042c

    const-string v2, "layout/fragment_malta_address_reject_0"

    const v3, 0x7f0e042d

    const-string v4, "layout/fragment_malta_entity_migration_address_verification_dialog_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e042e

    const-string v2, "layout/fragment_malta_migration_address_form_0"

    const v3, 0x7f0e042f

    const-string v4, "layout/fragment_malta_migration_address_proof_intro_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0430

    const-string v2, "layout/fragment_malta_migration_address_submission_nav_0"

    const v3, 0x7f0e0431

    const-string v4, "layout/fragment_malta_migration_address_verification_failed_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0432

    const-string v2, "layout/fragment_malta_migration_pending_address_verification_0"

    const v3, 0x7f0e0433

    const-string v4, "layout/fragment_malta_migration_pending_blocking_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0434

    const-string v2, "layout/fragment_malta_migration_risk_assessments_0"

    const v3, 0x7f0e0435

    const-string v4, "layout/fragment_malta_migration_select_country_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0496

    const-string v2, "layout/fragment_sg_entity_migration_address_verification_dialog_0"

    const v3, 0x7f0e06ec

    const-string v4, "layout/malta_migration_row_risk_assessments_option_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0a38

    const-string v2, "layout/row_au_entity_migration_state_territory_0"

    const v3, 0x7f0e0a8f

    const-string v4, "layout/row_malta_address_top_description_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0a90

    const-string v2, "layout/row_malta_adress_select_input_0"

    const v3, 0x7f0e0a91

    const-string v4, "layout/row_malta_migration_address_input_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0a92

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/row_malta_migration_select_country_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
