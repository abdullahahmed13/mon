.class public final Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/ScanAddressProofTipsDialog$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/ScanAddressProofTipsDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\u0006\u0010\t\u001a\u00020\nR\u0016\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/ScanAddressProofTipsDialog$Companion;",
        "",
        "<init>",
        "()V",
        "publishSubject",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "",
        "toScanAddressProofTipsDialog",
        "Lio/reactivex/rxjava3/core/Observable;",
        "childFragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "feature_entity_migration_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/ScanAddressProofTipsDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final toScanAddressProofTipsDialog(Landroidx/fragment/app/FragmentManager;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    sput-object v0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/ScanAddressProofTipsDialog;->u1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/ScanAddressProofTipsDialog;

    invoke-direct {v1}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/ScanAddressProofTipsDialog;-><init>()V

    const-string v2, "ScanAddressProofTipsDialog"

    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v0
.end method
