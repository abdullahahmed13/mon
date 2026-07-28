.class public final Lco/mona/android/feature/passkeys/impl/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/passkeys/impl/ui/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lco/mona/android/feature/passkeys/impl/ui/a;->b:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    iput-boolean p3, p0, Lco/mona/android/feature/passkeys/impl/ui/a;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/ui/a;->a:Landroid/content/Context;

    const-class v1, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "INTENT_PASSKEY_SETUP_ENTRY"

    iget-object v2, p0, Lco/mona/android/feature/passkeys/impl/ui/a;->b:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "INTENT_PASSKEY_ALREADY_EXISTS"

    iget-boolean v2, p0, Lco/mona/android/feature/passkeys/impl/ui/a;->c:Z

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
